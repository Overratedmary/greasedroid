.class public final LX/0N4G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, -0x1

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0N4G;->A01:I

    iput-wide v0, p0, LX/0N4G;->A03:J

    iput v2, p0, LX/0N4G;->A00:I

    iput-wide v0, p0, LX/0N4G;->A02:J

    return-void
.end method
