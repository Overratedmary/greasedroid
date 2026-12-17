.class public final LX/0aav;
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
    .locals 15

    move-object/from16 v6, p5

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    move-object/from16 v1, p4

    invoke-static {v7, v6, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0adx;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v6, LX/0adx;

    if-eqz v6, :cond_5

    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    iget-object v4, v0, LX/0Wyu;->A06:LX/0C4X;

    :goto_0
    const-class v3, LX/09ZC;

    invoke-static {v3, v1}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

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

    move-object v5, v1

    :cond_1
    iget-object v8, v6, LX/0adx;->A00:LX/0act;

    if-eqz v4, :cond_2

    iget-object v12, v4, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v12, :cond_3

    :cond_2
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :cond_3
    const/16 v0, 0x114

    new-instance v13, LX/0T8Q;

    invoke-direct {v13, v5, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v5

    new-instance v4, LX/0SXN;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v14}, LX/0SXN;-><init>(LX/02rI;LX/00gX;LX/0dAN;LX/0act;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method
