.class public abstract LX/06uw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/01gS;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01gS;Ljava/lang/String;IIIII)V
    .locals 1

    .line 0
    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p3, p0, LX/06uw;->A03:I

    .line 6
    .line 7
    iput p4, p0, LX/06uw;->A02:I

    .line 8
    .line 9
    iput p5, p0, LX/06uw;->A01:I

    .line 10
    .line 11
    iput p6, p0, LX/06uw;->A04:I

    .line 12
    .line 13
    iput v0, p0, LX/06uw;->A00:F

    .line 14
    .line 15
    iput-object p2, p0, LX/06uw;->A07:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, LX/06uw;->A06:LX/01gS;

    .line 18
    .line 19
    iput p7, p0, LX/06uw;->A05:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract A00()Landroid/graphics/Bitmap;
.end method
