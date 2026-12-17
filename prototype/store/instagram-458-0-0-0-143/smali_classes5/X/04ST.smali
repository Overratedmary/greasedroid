.class public final LX/04ST;
.super Lcom/facebook/shimmer/ShimmerFrameLayout;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x20

    new-instance v0, LX/0BYG;

    invoke-direct {v0, p1, p0, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04ST;->A00:LX/0VUU;

    return-void
.end method
