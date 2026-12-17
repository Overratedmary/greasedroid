.class public abstract LX/0kCi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Q5O;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v1, Lcom/instagram/metaai/models/DebugMediaEligibilityParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/instagram/metaai/models/DebugMediaEligibilityParcelable;->A00:LX/0Q5O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "debug_media_eligibility"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/0f0K;

    invoke-direct {v2}, LX/0f0K;-><init>()V

    invoke-static {v3, v2, p1}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    const-string v0, "Content Deep Dives"

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {p0, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
