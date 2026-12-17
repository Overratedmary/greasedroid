.class public final LX/0XiU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XiU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiU;->A00:LX/0XiU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BJl;LX/0UCB;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0UCB;->A04:LX/0UCB;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0BJl;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0BJl;->A00:LX/0BJn;

    const/4 v1, 0x0

    const/16 v0, 0x253

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0BJl;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0BJl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BJl;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/011f;->A0F(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0BJl;LX/0UCB;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, LX/0BJl;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0XiU;->A00(LX/0BJl;LX/0UCB;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p3}, LX/0BJl;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0BJl;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0BJl;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p1, LX/0BJl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0BJl;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/011f;->A0F(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/0BJl;->A00()V

    return-void
.end method
