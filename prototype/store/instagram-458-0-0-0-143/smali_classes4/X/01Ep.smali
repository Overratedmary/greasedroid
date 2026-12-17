.class public final LX/01Ep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01En;


# direct methods
.method public constructor <init>(LX/01En;)V
    .locals 0

    iput-object p1, p0, LX/01Ep;->A00:LX/01En;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/01Ep;->A00:LX/01En;

    iget-object v0, v5, LX/01En;->A0E:LX/01Wv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01Wv;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    :cond_0
    iget-object v4, v5, LX/01En;->A0G:LX/01Wn;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    move v1, v2

    :cond_1
    iput-boolean v1, v4, LX/01Wn;->A0B:Z

    iget v0, v4, LX/01Wn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01Wn;->A00:I

    invoke-static {v4}, LX/01Wn;->A01(LX/01Wn;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {v5, v1}, LX/01En;->A0E(LX/01En;Z)V

    iget-object v0, v5, LX/01En;->A0I:LX/0KfF;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/01Ep;->A00:LX/01En;

    iget-object v1, v2, LX/01En;->A0D:LX/01WY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01WY;->A01:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_0
    iget-object v0, v2, LX/01En;->A0G:LX/01Wn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Wn;->A01(LX/01Wn;)V

    :cond_1
    return-void
.end method
