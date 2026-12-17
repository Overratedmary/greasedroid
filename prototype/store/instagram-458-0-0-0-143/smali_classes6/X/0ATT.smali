.class public final LX/0ATT;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A05:LX/0Wj1;

.field public final A06:Landroid/widget/FrameLayout;

.field public final A07:LX/0C6e;

.field public final A08:LX/0Nbn;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0C6e;LX/0Nbn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "ReelMediaCardViewBinder#bindMedia"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ATT;->A06:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0ATT;->A08:LX/0Nbn;

    iput-object p2, p0, LX/0ATT;->A07:LX/0C6e;

    iput-object p4, p0, LX/0ATT;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ATT;->A05:LX/0Wj1;

    iget-object v0, p0, LX/0ATT;->A00:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ATT;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v1, p0, LX/0ATT;->A00:Landroid/view/View$OnTouchListener;

    iget-object v1, p0, LX/0ATT;->A04:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_1

    const v0, 0x173aeb94

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
