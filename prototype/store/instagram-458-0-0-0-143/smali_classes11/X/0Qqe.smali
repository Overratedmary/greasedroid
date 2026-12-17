.class public final LX/0Qqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Qqe;->$t:I

    iput-object p5, p0, LX/0Qqe;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qqe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qqe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Qqe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Qqe;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Qqe;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Qqe;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Qqe;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v4, p0

    iget v1, v4, LX/0Qqe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x497b92de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0Qqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jmt;

    iget-object v1, v0, LX/0Jmt;->A08:LX/04Us;

    iget-object v2, v4, LX/0Qqe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NdA;

    iget-object v9, v4, LX/0Qqe;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ANG;

    iget-object v10, v4, LX/0Qqe;->A01:Ljava/lang/Object;

    check-cast v10, LX/0L6s;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-interface {v2}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v1, LX/04Us;->A01:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v5, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-static {v5}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v17

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v6

    const-string v13, "direct_thread"

    const/4 v14, 0x0

    sget-object v7, LX/0GRl;->A03:LX/0GRl;

    sget-object v8, LX/0L7r;->A03:LX/0L7r;

    invoke-interface {v2}, LX/0NdA;->EWB()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v2}, LX/0NdA;->EQK()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v6 .. v17}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v23

    iget-object v5, v1, LX/04Us;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v6, v1, LX/04Us;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/04Us;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const-string v5, "itas-android"

    const v1, 0x49bdb525

    invoke-virtual {v0, v1, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0FM4;

    invoke-direct {v8, v0}, LX/0FM4;-><init>(LX/08lS;)V

    invoke-interface {v2}, LX/0NdA;->B0a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v1

    new-instance v0, LX/0PUO;

    invoke-direct {v0, v5, v1}, LX/0PUO;-><init>(ZI)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-static/range {v15 .. v26}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    const v0, -0x486a3c24

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0xc58179f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v5, LX/02IC;->A00:LX/02IC;

    iget-object v2, v4, LX/0Qqe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Qqe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Qqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0Qqe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/02IC;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x51f80c4c

    goto :goto_0

    :cond_2
    const v0, -0x61f2812

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0Qqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jh9;

    iget-object v2, v0, LX/0Jh9;->A01:LX/0tym;

    const-wide v0, 0x810a0f000039d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0Qqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDz;

    iget-object v0, v4, LX/0Qqe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Za3;

    check-cast v0, LX/0SAU;

    iget-object v0, v0, LX/0SAU;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QDz;->E7t(Ljava/lang/String;)V

    :goto_1
    const v0, 0x1b6a6c19

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0Qqe;->A01:Ljava/lang/Object;

    check-cast v2, LX/030q;

    sget-object v6, LX/029v;->A00:LX/029v;

    iget-object v8, v2, LX/030q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/030q;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v10, LX/029y;->A05:LX/029y;

    iget-object v5, v2, LX/030q;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v2, LX/030q;->A03:LX/0JHz;

    const-string v11, "edit_profile"

    const/16 v0, 0x80d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v6 .. v13}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v1

    iget-object v6, v2, LX/030q;->A08:LX/0JeE;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v11, v0}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/0JeE;->A01()V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/0JeE;->A00:Lcom/facebook/common/util/Either;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/facebook/common/util/Either;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/common/util/Either;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Br;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/09Br;->A0A:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ROi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ROi;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0JeE;->A03(LX/0Mrk;)V

    invoke-virtual {v6}, LX/0JeE;->A00()V

    goto :goto_1
.end method
