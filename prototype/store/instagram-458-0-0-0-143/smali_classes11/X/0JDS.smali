.class public final LX/0JDS;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0QNH;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CN6;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0SBG;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0SBG;

    check-cast p1, LX/0CN6;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0SBG;->A00:LX/0Tza;

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, v1}, LX/0QNH;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/0Py8;LX/0CN6;LX/0Tza;)V

    return-void
.end method
