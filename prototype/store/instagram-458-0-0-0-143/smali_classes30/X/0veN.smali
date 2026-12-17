.class public final LX/0veN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:[I

.field public final A06:Landroid/view/View;

.field public final A07:[Landroid/view/View;


# direct methods
.method public varargs constructor <init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/0veN;->A01:I

    iput v0, p0, LX/0veN;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0veN;->A02:I

    iput v0, p0, LX/0veN;->A04:I

    const/16 v0, 0xff

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/0veN;->A05:[I

    iput-object p1, p0, LX/0veN;->A06:Landroid/view/View;

    iput-object p3, p0, LX/0veN;->A07:[Landroid/view/View;

    return-void
.end method
