.class public final LX/0hL6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final A04:[B


# direct methods
.method public constructor <init>([BIIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hL6;->A04:[B

    iput-boolean p5, p0, LX/0hL6;->A03:Z

    const-string v1, "physicalRotation"

    if-eqz p2, :cond_0

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p2, v0, :cond_0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be 0, 90, 180 or 270, not "

    invoke-static {v0, v1, p2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p2, p0, LX/0hL6;->A02:I

    const-string v1, "displayRotation"

    if-eqz p3, :cond_1

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p3, v0, :cond_1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be 0, 90, 180 or 270, not "

    invoke-static {v0, v1, p3}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iput p3, p0, LX/0hL6;->A01:I

    iput p4, p0, LX/0hL6;->A00:I

    return-void
.end method
