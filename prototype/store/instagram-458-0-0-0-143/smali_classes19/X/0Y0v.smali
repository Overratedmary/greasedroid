.class public final LX/0Y0v;
.super LX/0YVd;
.source ""


# static fields
.field public static final A04:LX/0eC3;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GreenscreenCameraRollTabFragment"


# instance fields
.field public A00:Lcom/instagram/ui/widget/mediapicker/Folder;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eC3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Y0v;->A04:LX/0eC3;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0YVd;-><init>()V

    const/4 v0, 0x1

    new-instance v4, LX/0FZF;

    invoke-direct {v4, p0, v0}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UNU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y0v;->A02:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y0v;->A01:LX/0VUU;

    const-string v2, "Gallery"

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, v1, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, LX/0Y0v;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    const-string v0, "GREEN_SCREEN_CAMERA_ROLL_TAB_FRAGMENT"

    iput-object v0, p0, LX/0Y0v;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, LX/0YVd;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0Y0v;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KDt;

    iget-object v0, p0, LX/0YVd;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    new-instance v0, LX/0eid;

    invoke-direct {v0, p0}, LX/0eid;-><init>(LX/0Y0v;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ZP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZP8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZP8;->A02:LX/0Pz5;

    iput v2, v1, LX/0ZP8;->A00:I

    iput-object v0, v1, LX/0ZP8;->A01:LX/0eid;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y0v;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x5c10f597

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0Y0v;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UNU;

    iget-object v0, v0, LX/0UNU;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    const v0, 0x72e14943

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1f83b58b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Y0v;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UNU;

    iget-object v0, v0, LX/0UNU;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A0A()V

    const v0, -0x95908e6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0YVd;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y0v;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UNU;

    iget-object v0, v0, LX/0UNU;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0omz;

    invoke-direct {v0, p0, v2, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
