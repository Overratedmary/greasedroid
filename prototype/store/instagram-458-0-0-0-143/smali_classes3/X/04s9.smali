.class public final LX/04s9;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:[[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/00iC;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v3, v0, [I

    const v0, 0x10100a1

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const v0, 0x10100a7

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [[I

    move-result-object v0

    sput-object v0, LX/04s9;->A06:[[I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p4, p0, LX/04s9;->A01:I

    iput p5, p0, LX/04s9;->A00:I

    iput-object p3, p0, LX/04s9;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/04s9;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p2, p0, LX/04s9;->A03:LX/00iC;

    iput-boolean p6, p0, LX/04s9;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/04s9;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget v9, p0, LX/04s9;->A00:I

    filled-new-array {v1, v0, v9, v9}, [I

    move-result-object v2

    iget v8, p0, LX/04s9;->A01:I

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0E:LX/00ZX;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v10, p0, LX/04s9;->A05:Z

    new-instance v4, LX/04t9;

    invoke-direct/range {v4 .. v10}, LX/04t9;-><init>(Landroid/content/Context;LX/00ZX;Ljava/lang/Integer;IIZ)V

    sget-object v1, LX/04s9;->A06:[[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, LX/04s9;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v2, p0, LX/04s9;->A03:LX/00iC;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04Lk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    return-object v0

    :cond_0
    iget v1, p0, LX/04s9;->A00:I

    move v0, v1

    goto :goto_0
.end method
