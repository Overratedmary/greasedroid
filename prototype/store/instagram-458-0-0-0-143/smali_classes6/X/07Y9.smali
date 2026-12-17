.class public final LX/07Y9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/07Y9;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/05Fc;

    invoke-direct {v1, v0}, LX/05Fc;-><init>(Z)V

    new-instance v0, LX/07Y9;

    invoke-direct {v0, v1}, LX/07Y9;-><init>(LX/05Fc;)V

    sput-object v0, LX/07Y9;->A05:LX/07Y9;

    return-void
.end method

.method public constructor <init>(LX/05Fc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/05Fc;->A0D:Z

    iput-boolean v0, p0, LX/07Y9;->A01:Z

    iget-wide v0, p1, LX/05Fc;->A02:J

    iput-wide v0, p0, LX/07Y9;->A00:J

    iget-boolean v0, p1, LX/05Fc;->A0d:Z

    iput-boolean v0, p0, LX/07Y9;->A04:Z

    iget-boolean v0, p1, LX/05Fc;->A0W:Z

    iput-boolean v0, p0, LX/07Y9;->A02:Z

    return-void
.end method
