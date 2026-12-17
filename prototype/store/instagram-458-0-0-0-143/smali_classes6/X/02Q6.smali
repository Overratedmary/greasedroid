.class public final LX/02Q6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rwo;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/02Q6;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BeV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02Q6;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E0v(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1B(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public final EPl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H5v()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
