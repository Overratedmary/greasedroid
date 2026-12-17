.class public abstract LX/07Jh;
.super LX/07B2;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/07B2;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/07Jh;->A00:I

    return-void
.end method
