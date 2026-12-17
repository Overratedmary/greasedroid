.class public final LX/0aug;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0407d9

    const v2, 0x7f0407d9

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A00:I

    const v0, 0x7f040842

    const v1, 0x7f040842

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A0A:I

    const v0, 0x7f040879

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A0F:I

    const v0, 0x7f0602f8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0aug;->A07:I

    const v0, 0x7f0408b5

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A0C:I

    const v0, 0x7f040844

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A0B:I

    const v0, 0x7f040809

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A09:I

    const v0, 0x7f040808

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A08:I

    const v0, 0x7f040836

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A01:I

    const v0, 0x7f060030

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0aug;->A0D:I

    const v0, 0x7f060085

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0aug;->A0E:I

    const v0, 0x7f0406f0

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A02:I

    invoke-static {p1, v2}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A03:I

    invoke-static {p1, v1}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A06:I

    const v0, 0x7f0602d0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0aug;->A04:I

    const v0, 0x7f0403e5

    invoke-static {p1, v0}, LX/0aug;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aug;->A05:I

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)I
    .locals 2

    invoke-static {p0, p1}, LX/0BXH;->A0A(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, Landroid/util/TypedValue;->data:I

    return v0
.end method
