.class public final LX/0aZv;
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
    .locals 14

    move-object v12, p1

    move-object/from16 v3, p5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    invoke-static {v1, v11, v3, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, LX/0adk;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/0adk;

    if-eqz v3, :cond_3

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    iget-object v9, v0, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v9, :cond_3

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v10, LX/0ZzF;

    invoke-direct {v10, v8, v0}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0adk;->A00:LX/0vgM;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-instance v5, LX/0U6e;

    invoke-direct/range {v5 .. v13}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/09ZC;

    invoke-static {v4, v13}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/09ZC;

    :cond_2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RJK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RJK;->A02:LX/0vgM;

    iput-object v9, v1, LX/0RJK;->A01:LX/0C4X;

    iput-object v5, v1, LX/0RJK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0RJK;->A04:LX/021X;

    iput-object v2, v1, LX/0RJK;->A00:LX/09ZC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v2
.end method
