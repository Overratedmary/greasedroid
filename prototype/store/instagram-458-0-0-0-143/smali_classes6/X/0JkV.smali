.class public final LX/0JkV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Sfn;LX/02Z6;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0JkV;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0JkV;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0JkV;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-boolean p4, p0, LX/0JkV;->A02:Z

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0JkV;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0JkV;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01vk;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0JkV;->$t:I

    iput-object p1, p0, LX/0JkV;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0JkV;->A02:Z

    iput-object p2, p0, LX/0JkV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v4, v1, LX/0JkV;->$t:I

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d1a9a4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v1, LX/0JkV;->A01:Ljava/lang/Object;

    check-cast v6, LX/02Z6;

    iget-object v0, v6, LX/02Z6;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/02Z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0JkV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sfn;

    iget-boolean v2, v1, LX/0JkV;->A02:Z

    const/4 v0, 0x1

    new-instance v1, LX/0JkV;

    invoke-direct {v1, v3, v6, v0, v2}, LX/0JkV;-><init>(LX/0Sfn;LX/02Z6;IZ)V

    const v0, 0x4099edb4

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v4, v5, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57249a93

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7a4d5826

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, v1, LX/0JkV;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Sfn;

    iget-object v2, v1, LX/0JkV;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Z6;

    iget-object v0, v2, LX/02Z6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07jE;

    iget-object v0, v2, LX/02Z6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03IY;

    iget-boolean v1, v1, LX/0JkV;->A02:Z

    iget-object v0, v2, LX/02Z6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OnQ;

    iget-object v11, v2, LX/02Z6;->A09:LX/07jC;

    const v14, 0x40200

    const/16 v15, 0x10

    const/4 v8, 0x0

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/031F;->A05(LX/1aPl;LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7be21293

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x493f616a    # 783894.6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v8, v1, LX/0JkV;->A00:Ljava/lang/Object;

    check-cast v8, LX/01za;

    iget-boolean v2, v1, LX/0JkV;->A02:Z

    iget-object v0, v1, LX/0JkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v1, LX/0194;

    invoke-direct {v1, v0, v2}, LX/0194;-><init>(LX/01vk;Z)V

    const v0, -0x5c7453e4

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v11, 0x180006

    const/16 v12, 0x3c

    const-string v9, "compose_startup_warmup"

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v7 .. v16}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9d1f96a

    goto/16 :goto_0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
