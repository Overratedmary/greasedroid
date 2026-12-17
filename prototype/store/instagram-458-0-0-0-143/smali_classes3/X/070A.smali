.class public final LX/070A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public volatile A03:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/070A;->A02:Ljava/lang/String;

    iput p2, p0, LX/070A;->A00:I

    iput-wide p3, p0, LX/070A;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/070A;->A03:J

    return-void
.end method
