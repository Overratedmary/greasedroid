.class public final LX/0lRU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0lRU;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0lRU;->A02:I

    iput v0, p0, LX/0lRU;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0lRU;->A01:I

    return-void
.end method

.method public final A01(Z)V
    .locals 1

    iget v0, p0, LX/0lRU;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lRU;->A02:I

    if-eqz p1, :cond_1

    iget v0, p0, LX/0lRU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lRU;->A00:I

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0lRU;->A01:I

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0lRU;->A01:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
