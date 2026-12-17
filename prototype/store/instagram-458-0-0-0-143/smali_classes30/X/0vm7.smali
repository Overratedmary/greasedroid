.class public final LX/0vm7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [F

    iput-object v0, p0, LX/0vm7;->A02:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vm7;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Float;)V
    .locals 3

    iget-boolean v0, p0, LX/0vm7;->A01:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0vm7;->A01:Z

    new-array v0, v1, [F

    iput-object v0, p0, LX/0vm7;->A02:[F

    iput v1, p0, LX/0vm7;->A00:I

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0vm7;->A00:I

    iget-object v2, p0, LX/0vm7;->A02:[F

    array-length v0, v2

    if-ne v1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/0C3B;->A1a([FI)[F

    move-result-object v2

    iput-object v2, p0, LX/0vm7;->A02:[F

    :cond_2
    iget v1, p0, LX/0vm7;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0vm7;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v2, v1

    return-void
.end method
