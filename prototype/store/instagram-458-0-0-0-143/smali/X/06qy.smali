.class public final LX/06qy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:Landroid/graphics/Bitmap$Config;

.field public A04:Landroid/graphics/ColorSpace;

.field public A05:LX/059m;

.field public A06:LX/059x;

.field public A07:LX/059x;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    iput v0, p0, LX/06qy;->A01:I

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iput v0, p0, LX/06qy;->A00:I

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object v0, p0, LX/06qy;->A03:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iput-object v0, p0, LX/06qy;->A02:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(LX/06qu;)V
    .locals 1

    .line 0
    iget v0, p1, LX/06qu;->A01:I

    .line 1
    .line 2
    iput v0, p0, LX/06qy;->A01:I

    .line 3
    .line 4
    iget v0, p1, LX/06qu;->A00:I

    .line 5
    .line 6
    iput v0, p0, LX/06qy;->A00:I

    .line 7
    .line 8
    iget-boolean v0, p1, LX/06qu;->A09:Z

    .line 9
    .line 10
    iput-boolean v0, p0, LX/06qy;->A09:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/06qu;->A0B:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LX/06qy;->A0B:Z

    .line 15
    .line 16
    iget-boolean v0, p1, LX/06qu;->A08:Z

    .line 17
    .line 18
    iput-boolean v0, p0, LX/06qy;->A08:Z

    .line 19
    .line 20
    iget-boolean v0, p1, LX/06qu;->A0A:Z

    .line 21
    .line 22
    iput-boolean v0, p0, LX/06qy;->A0A:Z

    .line 23
    .line 24
    iget-object v0, p1, LX/06qu;->A03:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    iput-object v0, p0, LX/06qy;->A03:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    iget-object v0, p1, LX/06qu;->A02:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    iput-object v0, p0, LX/06qy;->A02:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    iget-object v0, p1, LX/06qu;->A05:LX/059m;

    .line 33
    .line 34
    iput-object v0, p0, LX/06qy;->A05:LX/059m;

    .line 35
    .line 36
    iget-object v0, p1, LX/06qu;->A06:LX/059x;

    .line 37
    .line 38
    iput-object v0, p0, LX/06qy;->A06:LX/059x;

    .line 39
    .line 40
    iget-object v0, p1, LX/06qu;->A07:LX/059x;

    .line 41
    .line 42
    iput-object v0, p0, LX/06qy;->A07:LX/059x;

    .line 43
    .line 44
    iget-object v0, p1, LX/06qu;->A04:Landroid/graphics/ColorSpace;

    .line 45
    .line 46
    iput-object v0, p0, LX/06qy;->A04:Landroid/graphics/ColorSpace;

    .line 47
    .line 48
    return-void
.end method
