.class public final LX/0GHG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03a9;

.field public final A01:LX/03a9;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x24058

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0GHG;->A01:LX/03a9;

    const v0, 0x60004

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0GHG;->A00:LX/03a9;

    return-void
.end method
