.class public final LX/0Yhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I6i;


# direct methods
.method public constructor <init>(LX/0I6i;)V
    .locals 0

    iput-object p1, p0, LX/0Yhi;->A00:LX/0I6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yhi;->A00:LX/0I6i;

    iget-object v0, v0, LX/0I6i;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void
.end method
