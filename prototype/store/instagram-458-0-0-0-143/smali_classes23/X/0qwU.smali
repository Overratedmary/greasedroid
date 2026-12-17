.class public final LX/0qwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0qwU;->$t:I

    iput p1, p0, LX/0qwU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 1

    iget v0, p0, LX/0qwU;->$t:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0qwU;->A00:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    iget v0, p0, LX/0qwU;->A00:I

    or-int/2addr p1, v0

    return p1
.end method
