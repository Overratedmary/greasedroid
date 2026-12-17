.class public final LX/06UQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0XyD;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput-boolean v0, p0, LX/06UQ;->A04:Z

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0XyD;->A03:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/06UQ;->A02:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0XyD;->A00:I

    :cond_1
    iput v0, p0, LX/06UQ;->A01:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0XyD;->A00()F

    move-result v0

    :goto_1
    iput v0, p0, LX/06UQ;->A00:F

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
