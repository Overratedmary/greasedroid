.class public final LX/0CiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HMk;


# instance fields
.field public final synthetic A00:LX/0CmX;


# direct methods
.method public constructor <init>(LX/0CmX;)V
    .locals 0

    iput-object p1, p0, LX/0CiV;->A00:LX/0CmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0CiV;->A00:LX/0CmX;

    iget-object v1, v0, LX/0CmX;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p2, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method
