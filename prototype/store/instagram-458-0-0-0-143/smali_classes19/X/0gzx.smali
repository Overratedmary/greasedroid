.class public final LX/0gzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uaG;


# instance fields
.field public final A00:LX/0fxz;

.field public final synthetic A01:Landroidx/paging/PageFetcher;


# direct methods
.method public constructor <init>(LX/0fxz;Landroidx/paging/PageFetcher;)V
    .locals 0

    iput-object p2, p0, LX/0gzx;->A01:Landroidx/paging/PageFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gzx;->A00:LX/0fxz;

    return-void
.end method


# virtual methods
.method public final Gra()V
    .locals 3

    iget-object v0, p0, LX/0gzx;->A01:Landroidx/paging/PageFetcher;

    sget-object v2, LX/0UWD;->A00:LX/0UWD;

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A00:LX/0fxz;

    new-instance v0, LX/0gxV;

    invoke-direct {v0, v2}, LX/0gxV;-><init>(LX/0cHU;)V

    invoke-virtual {v1, v0}, LX/0fxz;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public final H3x()V
    .locals 2

    iget-object v1, p0, LX/0gzx;->A00:LX/0fxz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fxz;->A00(Ljava/lang/Object;)V

    return-void
.end method
