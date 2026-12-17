.class public final LX/0kHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ACL;


# instance fields
.field public final synthetic A00:Lcom/facebook/catalyst/views/video/ReactVideoManager;

.field public final synthetic A01:LX/0g3c;

.field public final synthetic A02:LX/19ik;


# direct methods
.method public constructor <init>(Lcom/facebook/catalyst/views/video/ReactVideoManager;LX/0g3c;LX/19ik;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0kHu;->A02:LX/19ik;

    iput-object p2, p0, LX/0kHu;->A01:LX/0g3c;

    iput-object p1, p0, LX/0kHu;->A00:Lcom/facebook/catalyst/views/video/ReactVideoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    iget-object v3, p0, LX/0kHu;->A02:LX/19ik;

    iget-object v0, p0, LX/0kHu;->A01:LX/0g3c;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0c90;

    invoke-direct {v1, v2, v0}, LX/0wpR;-><init>(II)V

    iput-object p1, v1, LX/0c90;->A00:Landroidx/media3/common/PlaybackException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method

.method public final G3m(II)V
    .locals 4

    iget-object v3, p0, LX/0kHu;->A02:LX/19ik;

    iget-object v0, p0, LX/0kHu;->A01:LX/0g3c;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0c9J;

    invoke-direct {v1, v2, v0}, LX/0wpR;-><init>(II)V

    iput p1, v1, LX/0c9J;->A01:I

    iput p2, v1, LX/0c9J;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method

.method public final GMC(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0kHu;->A02:LX/19ik;

    iget-object v0, p0, LX/0kHu;->A01:LX/0g3c;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "undefined"

    :goto_0
    new-instance v1, LX/0c91;

    invoke-direct {v1, v3, v2}, LX/0wpR;-><init>(II)V

    iput-object v0, v1, LX/0c91;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void

    :cond_0
    const-string v0, "error"

    goto :goto_0

    :cond_1
    const-string v0, "ended"

    goto :goto_0

    :cond_2
    const-string v0, "playing"

    goto :goto_0

    :cond_3
    const/16 v0, 0x1324

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "ready"

    goto :goto_0

    :cond_5
    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Gcw(II)V
    .locals 4

    iget-object v3, p0, LX/0kHu;->A02:LX/19ik;

    iget-object v0, p0, LX/0kHu;->A01:LX/0g3c;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0c9P;

    invoke-direct {v1, v2, v0}, LX/0wpR;-><init>(II)V

    iput p1, v1, LX/0c9P;->A01:I

    iput p2, v1, LX/0c9P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method
