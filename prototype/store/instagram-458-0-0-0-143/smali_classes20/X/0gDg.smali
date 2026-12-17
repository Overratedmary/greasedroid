.class public final LX/0gDg;
.super LX/0f1z;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowGridFragment"


# instance fields
.field public A00:LX/0jCk;

.field public A01:LX/0iBm;

.field public A02:LX/02bQ;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0f1z;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gDg;->A04:LX/0VUU;

    const-string v0, "active_now_friend_apps_grid"

    iput-object v0, p0, LX/0gDg;->A05:Ljava/lang/String;

    const-string v0, "ActiveNowGridFragment"

    iput-object v0, p0, LX/0gDg;->A03:Ljava/lang/String;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    iput-object v0, p0, LX/0gDg;->A02:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gDg;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0gDg;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x6b3d8f09

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/16 v0, 0xd

    new-instance v1, LX/0RwM;

    invoke-direct {v1, p0, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b52682d

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x3cbe48cc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x78a98f68

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gDg;->A01:LX/0iBm;

    invoke-super {p0}, LX/0f1z;->onDestroy()V

    const v0, -0x5164d0c9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
