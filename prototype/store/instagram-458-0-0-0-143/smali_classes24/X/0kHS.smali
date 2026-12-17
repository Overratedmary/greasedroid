.class public final LX/0kHS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:[J

.field public final A06:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    new-array v0, v0, [J

    iput-object v0, p0, LX/0kHS;->A06:[J

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, LX/0kHS;->A03:J

    const/4 v0, 0x7

    new-array v0, v0, [J

    iput-object v0, p0, LX/0kHS;->A05:[J

    iput-wide v1, p0, LX/0kHS;->A02:J

    return-void
.end method
