.class public final LX/046K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z


# direct methods
.method public constructor <init>(ZJJJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/046K;->A01:J

    iput-wide p4, p0, LX/046K;->A00:J

    iput-wide p6, p0, LX/046K;->A02:J

    iput-boolean p1, p0, LX/046K;->A03:Z

    return-void
.end method
