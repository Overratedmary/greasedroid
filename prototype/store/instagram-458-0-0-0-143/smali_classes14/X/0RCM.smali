.class public final LX/0RCM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:LX/01Zt;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0RCM;->A00:I

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0RCM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v5

    iget-object v0, p0, LX/0RCM;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    iget-object v0, v0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    iget-object v2, p0, LX/0RCM;->A02:LX/01Zt;

    invoke-static/range {v0 .. v6}, LX/01Zw;->A0o(Landroid/graphics/Typeface;LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RCM;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v0}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v4

    goto :goto_0
.end method
