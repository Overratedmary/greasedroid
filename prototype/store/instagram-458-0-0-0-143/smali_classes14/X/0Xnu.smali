.class public final LX/0Xnu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/graphics/Typeface;

.field public final A02:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xnu;->A00:Landroid/content/Context;

    const-string v1, "sf-pro-text-regular"

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    return-void
.end method

.method public static A00(LX/0Xnu;)I
    .locals 1

    const v0, 0x7f040842

    invoke-static {p0, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0Xnu;)I
    .locals 1

    const v0, 0x7f040879

    invoke-static {p0, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0Xnu;I)I
    .locals 0

    iget-object p0, p0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {p0, p1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static A03(LX/0Xnu;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
