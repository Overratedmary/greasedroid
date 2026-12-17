.class public final LX/0UvL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07wA;

.field public final A01:LX/07wA;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/05Im;->A00:LX/05Im;

    invoke-static {v1}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/0UvL;->A00:LX/07wA;

    invoke-static {v1}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/0UvL;->A01:LX/07wA;

    return-void
.end method
