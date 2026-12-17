.class public final LX/0vfW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public final A09:[F

.field public final A0A:[F

.field public final A0B:[I

.field public final A0C:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/0vfW;->A0C:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0vfW;->A0B:[I

    const/4 v0, 0x0

    iput v0, p0, LX/0vfW;->A07:I

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0vfW;->A09:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0vfW;->A0A:[F

    return-void
.end method
