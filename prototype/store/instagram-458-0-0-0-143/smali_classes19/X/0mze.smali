.class public final LX/0mze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04w3;

.field public final synthetic A01:LX/0got;

.field public final synthetic A02:LX/0OoM;


# direct methods
.method public constructor <init>(LX/04w3;LX/0got;LX/0OoM;)V
    .locals 0

    iput-object p1, p0, LX/0mze;->A00:LX/04w3;

    iput-object p3, p0, LX/0mze;->A02:LX/0OoM;

    iput-object p2, p0, LX/0mze;->A01:LX/0got;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mze;->A00:LX/04w3;

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    iget-object v0, p0, LX/0mze;->A02:LX/0OoM;

    iget-object v0, v0, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mze;->A01:LX/0got;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
