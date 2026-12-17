.class public final LX/0ab1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 12

    move-object v6, p1

    move-object v11, p2

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    invoke-static {p1, p2, v2, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/0aeN;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    iget-object v7, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v7, :cond_8

    check-cast v2, LX/0aeN;

    iget-object v8, v2, LX/0aeN;->A00:LX/0acw;

    const-class v3, LX/09ZC;

    invoke-static {v3, v9}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    check-cast v10, LX/09ZC;

    :cond_2
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Vx1;->A00(LX/0acw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_4
    const/4 v5, 0x7

    new-instance v4, LX/0a0y;

    invoke-direct/range {v4 .. v11}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v2, LX/0baD;

    invoke-direct {v2, v10, v8, v0}, LX/0baD;-><init>(LX/09ZC;LX/0acw;I)V

    iget-object v0, v8, LX/0acw;->A06:LX/0UCb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_5
    iget-boolean v0, v7, LX/0C4X;->A0w:Z

    if-eqz v0, :cond_7

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "MetaAIPostComponentMapper"

    new-instance v1, LX/0S4l;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0S4l;->A01:LX/0acw;

    iput-object v7, v1, LX/0S4l;->A00:LX/0C4X;

    iput-object v0, v1, LX/0S4l;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0S4l;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0S4l;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_7
    const-string v0, "MetaAIPostComponentMapper"

    new-instance v1, LX/0S5N;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0S5N;->A01:LX/0acw;

    iput-object v7, v1, LX/0S5N;->A00:LX/0C4X;

    iput-object v0, v1, LX/0S5N;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0S5N;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0S5N;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1
.end method
