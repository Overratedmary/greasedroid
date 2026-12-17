.class public final LX/0YTt;
.super LX/06Pk;
.source ""


# instance fields
.field public final synthetic A00:LX/0fGJ;


# direct methods
.method public constructor <init>(LX/00gi;LX/00lb;LX/0fGJ;)V
    .locals 0

    iput-object p3, p0, LX/0YTt;->A00:LX/0fGJ;

    invoke-direct {p0, p1, p2}, LX/06Pk;-><init>(LX/00gi;LX/00lb;)V

    return-void
.end method


# virtual methods
.method public final A0h(I)Landroidx/fragment/app/Fragment;
    .locals 5

    new-instance v4, LX/0fGP;

    invoke-direct {v4}, LX/0fGP;-><init>()V

    iget-object v3, p0, LX/0YTt;->A00:LX/0fGJ;

    invoke-static {v3}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v0, p1}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_feed_switcher_feed_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fGJ;->A04:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_feed_switcher_following_feed_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x25787b21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0YTt;->A00:LX/0fGJ;

    iget-object v0, v0, LX/0fGJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x65833cd9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
