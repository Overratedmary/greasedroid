.class public final LX/0yeT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PKT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GtZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/04vl;->A07:Z

    if-eqz v0, :cond_0

    sget v1, LX/04vl;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0U5V;->A0C(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final trim(LX/04cr;)V
    .locals 0

    return-void
.end method
