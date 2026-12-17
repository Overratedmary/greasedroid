.class public final LX/0U17;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00gi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0zaF;

.field public A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A04:LX/0bqV;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(Z)LX/0JXO;
    .locals 15

    iget-object v0, p0, LX/0U17;->A02:LX/0zaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaF;->B8M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v2, p0, LX/0U17;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0U17;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, p0, LX/0U17;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dm;

    iget-boolean v0, p0, LX/0U17;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v13, p0, LX/0U17;->A0A:Z

    iget-boolean v14, p0, LX/0U17;->A08:Z

    const/4 v5, 0x0

    const/4 v10, 0x1

    move/from16 v12, p1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v1 .. v14}, LX/0JXO;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZZZZ)LX/0JXO;

    move-result-object v0

    return-object v0
.end method

.method private final A01()LX/0MKr;
    .locals 12

    new-instance v2, LX/0MKr;

    invoke-direct {v2}, LX/0MKr;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0U17;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-boolean v7, p0, LX/0U17;->A09:Z

    iget-boolean v8, p0, LX/0U17;->A07:Z

    iget-boolean v9, p0, LX/0U17;->A06:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v3, LX/0fWn;

    move v5, v4

    move v10, v4

    move v11, v4

    invoke-direct/range {v3 .. v11}, LX/0fWn;-><init>(ZZZZZZZZ)V

    invoke-static {v1, v3}, LX/0fic;->A01(Landroid/os/Bundle;LX/0fWn;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public final A02(LX/0U0q;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0U0q;->A00:LX/0bqV;

    iget-object v0, p0, LX/0U17;->A04:LX/0bqV;

    if-eq v0, v1, :cond_4

    iput-object v1, p0, LX/0U17;->A04:LX/0bqV;

    iget-boolean v3, p1, LX/0U0q;->A01:Z

    iput-boolean v3, p0, LX/0U17;->A0B:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0U17;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00122ff0L    # 3.031999936141779E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Y2p;

    invoke-direct {v1}, LX/0Y2p;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0U17;->A02:LX/0zaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zaF;->Gfg()V

    :cond_2
    invoke-direct {p0}, LX/0U17;->A01()LX/0MKr;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/fragment/app/Fragment;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, LX/0U17;->A0B:Z

    iget-boolean v0, p1, LX/0U0q;->A01:Z

    if-eq v1, v0, :cond_7

    iput-boolean v0, p0, LX/0U17;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/00la;->A05:LX/00la;

    :goto_0
    iget-object v1, p0, LX/0U17;->A00:LX/00gi;

    const v0, 0x7f0b1770

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0U17;->A00:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v2, v1, v3}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_3

    :cond_5
    sget-object v3, LX/00la;->A06:LX/00la;

    goto :goto_0

    :cond_6
    invoke-direct {p0, p2}, LX/0U17;->A00(Z)LX/0JXO;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0U17;->A00:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b1770

    invoke-virtual {v2, v1, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    if-eqz v3, :cond_8

    sget-object v0, LX/00la;->A05:LX/00la;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :goto_3
    invoke-virtual {v2}, LX/00da;->A05()V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/00la;->A06:LX/00la;

    goto :goto_2
.end method
