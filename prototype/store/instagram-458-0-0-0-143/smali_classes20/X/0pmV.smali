.class public final LX/0pmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/0mRc;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mRc;)V
    .locals 0

    iput-object p3, p0, LX/0pmV;->A02:LX/0mRc;

    iput-object p1, p0, LX/0pmV;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0pmV;->A01:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pmV;->A02:LX/0mRc;

    iget-object v1, p0, LX/0pmV;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0pmV;->A01:Landroid/widget/FrameLayout;

    invoke-static {v1, v0, v2}, LX/0mRc;->A01(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mRc;)V

    return-void
.end method
