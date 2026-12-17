.class public final LX/0aS8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ah7;

.field public A01:Z

.field public A02:Z

.field public final A03:F

.field public final A04:J

.field public final A05:LX/0XrC;


# direct methods
.method public constructor <init>(LX/0XrC;FJ)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0aS8;->A04:J

    iput-object p1, p0, LX/0aS8;->A05:LX/0XrC;

    iput p2, p0, LX/0aS8;->A03:F

    iput-boolean v0, p0, LX/0aS8;->A02:Z

    iput-boolean v0, p0, LX/0aS8;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0ah7;

    invoke-direct {v0, v2, v1, v2, v1}, LX/0ah7;-><init>(FFFF)V

    iput-object v0, p0, LX/0aS8;->A00:LX/0ah7;

    return-void
.end method
