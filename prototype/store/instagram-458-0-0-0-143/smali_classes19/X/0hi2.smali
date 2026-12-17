.class public final LX/0hi2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVt;


# instance fields
.field public final synthetic A00:LX/0V7i;


# direct methods
.method public constructor <init>(LX/0V7i;)V
    .locals 0

    iput-object p1, p0, LX/0hi2;->A00:LX/0V7i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fey()V
    .locals 2

    iget-object v0, p0, LX/0hi2;->A00:LX/0V7i;

    iget-object v1, v0, LX/0V7i;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x3c83c18b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
