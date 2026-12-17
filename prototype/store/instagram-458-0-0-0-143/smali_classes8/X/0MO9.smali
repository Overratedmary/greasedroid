.class public abstract LX/0MO9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, p1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
