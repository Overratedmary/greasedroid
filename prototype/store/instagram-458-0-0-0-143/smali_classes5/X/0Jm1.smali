.class public final LX/0Jm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/widget/ImageView;

.field public final synthetic A03:LX/0FBZ;

.field public final synthetic A04:LX/0FBX;

.field public final synthetic A05:LX/0DjV;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;LX/0FBZ;LX/0FBX;LX/0DjV;F)V
    .locals 0

    iput-object p4, p0, LX/0Jm1;->A04:LX/0FBX;

    iput-object p2, p0, LX/0Jm1;->A02:Landroid/widget/ImageView;

    iput-object p1, p0, LX/0Jm1;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0Jm1;->A05:LX/0DjV;

    iput p6, p0, LX/0Jm1;->A00:F

    iput-object p3, p0, LX/0Jm1;->A03:LX/0FBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, LX/0Jm1;->A04:LX/0FBX;

    invoke-static {v0}, LX/0FBX;->A01(LX/0FBX;)LX/0FBW;

    move-result-object v3

    invoke-virtual {v3}, LX/0FBW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jm1;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/0Jm1;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0Jm1;->A05:LX/0DjV;

    iget v5, p0, LX/0Jm1;->A00:F

    iget-object v0, p0, LX/0Jm1;->A03:LX/0FBZ;

    invoke-virtual {v0}, LX/0FBZ;->A02()Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0FBX;->A03(Landroid/view/View;Landroid/view/View;LX/0FBW;LX/0DjV;FZ)V

    :cond_0
    return-void
.end method
