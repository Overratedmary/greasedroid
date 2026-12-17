.class public final LX/04OB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/03nl;


# direct methods
.method public constructor <init>(LX/03nl;IJJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/04OB;->A01:J

    iput-wide p5, p0, LX/04OB;->A02:J

    iput-object p1, p0, LX/04OB;->A03:LX/03nl;

    iput p2, p0, LX/04OB;->A00:I

    return-void
.end method
