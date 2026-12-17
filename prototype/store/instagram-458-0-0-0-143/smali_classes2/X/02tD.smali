.class public final LX/02tD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public final A04:I

.field public final A05:I

.field public final A06:LX/03dz;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03dz;Ljava/lang/Integer;IIJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02tD;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/02tD;->A06:LX/03dz;

    iput p3, p0, LX/02tD;->A04:I

    iput p4, p0, LX/02tD;->A05:I

    iput-wide p5, p0, LX/02tD;->A03:J

    iput p3, p0, LX/02tD;->A01:I

    iput p4, p0, LX/02tD;->A02:I

    iput v0, p0, LX/02tD;->A00:I

    return-void
.end method
