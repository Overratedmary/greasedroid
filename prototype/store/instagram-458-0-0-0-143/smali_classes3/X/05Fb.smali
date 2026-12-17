.class public final LX/05Fb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/05Fb;->A04:J

    iput-object p3, p0, LX/05Fb;->A05:Ljava/lang/String;

    iput-boolean p4, p0, LX/05Fb;->A02:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/05Fb;->A01:J

    return-void
.end method
