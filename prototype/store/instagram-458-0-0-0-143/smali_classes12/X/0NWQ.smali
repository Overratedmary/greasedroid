.class public final LX/0NWQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0NWQ;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NWQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    iget-object v3, p0, LX/0NWQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A4E:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    iput-object p1, v1, LX/0feh;->A0W:Ljava/lang/String;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput-object v0, v1, LX/0feh;->A0J:LX/01UT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0feh;->A18:Z

    iput-boolean v0, v1, LX/0feh;->A14:Z

    iput-boolean v0, v1, LX/0feh;->A1G:Z

    iput-boolean v0, v1, LX/0feh;->A0y:Z

    iput-boolean v2, v1, LX/0feh;->A1E:Z

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v4, v2, v3, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x25d6

    invoke-virtual {v1, v5, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0
.end method
