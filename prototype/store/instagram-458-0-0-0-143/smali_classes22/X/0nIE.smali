.class public final LX/0nIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y2T;


# direct methods
.method public constructor <init>(LX/0Y2T;)V
    .locals 0

    iput-object p1, p0, LX/0nIE;->A00:LX/0Y2T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nIE;->A00:LX/0Y2T;

    iget-object v0, v1, LX/0Y2T;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
