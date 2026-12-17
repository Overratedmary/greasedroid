.class public final LX/0s4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x316

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p3}, LX/0qRO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "hidden_word_settings_info_nux_shown_count"

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {p3, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0jZw;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_0
    invoke-static {p2, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0q9D;->A00:LX/0pb9;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/0pb9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method
