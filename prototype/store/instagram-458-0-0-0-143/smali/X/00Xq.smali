.class public final LX/00Xq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/00Xr;
    .locals 6

    .line 0
    invoke-static {}, LX/02vX;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v4, p0, LX/00Xq;->A00:I

    .line 7
    .line 8
    iget v3, p0, LX/00Xq;->A02:I

    .line 9
    .line 10
    iget v2, p0, LX/00Xq;->A01:I

    .line 11
    .line 12
    iget v1, p0, LX/00Xq;->A03:I

    .line 13
    .line 14
    iget v0, p0, LX/00Xq;->A04:I

    .line 15
    .line 16
    invoke-static {v4, v3, v2, v1, v0}, LX/00Xn;->A02(IIIII)LX/00Xr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    if-lt v1, v0, :cond_1

    .line 26
    .line 27
    iget v3, p0, LX/00Xq;->A00:I

    .line 28
    .line 29
    iget v2, p0, LX/00Xq;->A02:I

    .line 30
    .line 31
    iget v1, p0, LX/00Xq;->A01:I

    .line 32
    .line 33
    iget v0, p0, LX/00Xq;->A03:I

    .line 34
    .line 35
    invoke-static {v3, v2, v1, v0}, LX/00Xk;->A00(IIII)LX/00Xr;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    return-object v1

    .line 40
    :cond_1
    iget v0, p0, LX/00Xq;->A02:I

    .line 41
    .line 42
    iget v1, p0, LX/00Xq;->A03:I

    .line 43
    .line 44
    iget v2, p0, LX/00Xq;->A00:I

    .line 45
    .line 46
    iget v3, p0, LX/00Xq;->A01:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    invoke-static/range {v0 .. v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, LX/00Xr;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, LX/00Xr;->A00:Ljava/lang/Object;

    .line 60
    .line 61
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62
    .line 63
    return-object v1
.end method

.method public setSortDirection(I)LX/00Xq;
    .locals 0

    .line 0
    iput p1, p0, LX/00Xq;->A04:I

    .line 1
    .line 2
    return-object p0
.end method
