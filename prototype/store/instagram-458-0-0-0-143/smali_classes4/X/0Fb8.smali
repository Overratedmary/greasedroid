.class public final LX/0Fb8;
.super LX/07rQ;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05AB;

.field public final A03:LX/00R8;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0Lpd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/07rN;LX/05AB;LX/0TAJ;LX/00R8;LX/0rbt;LX/06hR;LX/07rK;LX/07rP;LX/07rO;Ljava/lang/String;)V
    .locals 2

    invoke-direct/range {p0 .. p14}, LX/07rQ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/07rN;LX/05AB;LX/0TAJ;LX/00R8;LX/0rbt;LX/06hR;LX/07rK;LX/07rP;LX/07rO;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Fb8;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/0Fb8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Fb8;->A03:LX/00R8;

    iput-object p6, p0, LX/0Fb8;->A02:LX/05AB;

    const/16 v1, 0x37

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Fb8;->A06:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Fb8;->A04:LX/0VUU;

    const/16 v1, 0x1c9

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Fb8;->A05:LX/0VUU;

    new-instance v0, LX/0LfV;

    invoke-direct {v0, p0}, LX/0LfV;-><init>(LX/0Fb8;)V

    iput-object v0, p0, LX/0Fb8;->A08:LX/0Lpd;

    return-void
.end method


# virtual methods
.method public final Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 17

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v3, p0

    if-eqz p1, :cond_6

    iget-boolean v0, v4, LX/02s8;->A02:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    iget-boolean v0, v3, LX/07rQ;->A0G:Z

    if-nez v0, :cond_6

    iget-object v5, v3, LX/0Fb8;->A03:LX/00R8;

    invoke-virtual {v5}, LX/00R8;->A0J()Z

    move-result v2

    iget-boolean v1, v3, LX/07rQ;->A0I:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v5, v0, v6}, LX/00R8;->A0P(ZZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/0Fb8;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Fb8;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v3, LX/017D;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Fb8;->A02:LX/05AB;

    invoke-virtual {v0}, LX/05AB;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    iput-boolean v6, v3, LX/0Fb8;->A00:Z

    iget-object v2, v3, LX/0Fb8;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const v0, 0x19473666

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    iget-object v0, v3, LX/0Fb8;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oZ;

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/0Fb8;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, v4, LX/02s8;->A01:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01zy;

    iget-object v8, v3, LX/0Fb8;->A08:LX/0Lpd;

    invoke-virtual/range {v5 .. v16}, LX/06oZ;->A01(Landroid/content/Context;LX/01zy;LX/0Lpd;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-wide/from16 v12, p9

    move/from16 v14, p11

    invoke-super/range {v3 .. v14}, LX/07rQ;->Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    return-void
.end method
