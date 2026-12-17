.class public abstract LX/0jtA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0mmL;LX/01za;LX/0saZ;)LX/0DJs;
    .locals 6

    const/4 v3, 0x1

    iget-object v4, p1, LX/0mmL;->A02:LX/0riy;

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.bottomsheetcontainerconfig.IgBloksBottomSheetContainerConfig"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/071V;

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object p3, v2, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, p1, LX/0mmL;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0DJs;->A0n:Ljava/lang/String;

    iget v0, v4, LX/071V;->A00:F

    iput v0, v2, LX/0DJs;->A02:F

    iget v0, v4, LX/071V;->A01:F

    iput v0, v2, LX/0DJs;->A03:F

    iget-object v0, v4, LX/071V;->A04:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-boolean v0, v4, LX/071V;->A0B:Z

    iput-boolean v0, v2, LX/0DJs;->A1G:Z

    iget-boolean v0, v4, LX/071V;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1H:Z

    iget-boolean v0, v4, LX/071V;->A08:Z

    iput-boolean v0, v2, LX/0DJs;->A0u:Z

    iget-boolean v0, v4, LX/071V;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A0t:Z

    iget-boolean v0, v4, LX/071V;->A0D:Z

    iput-boolean v0, v2, LX/0DJs;->A1O:Z

    iget-object v0, v4, LX/071V;->A03:LX/0lSj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lSj;->A03:Z

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1c:Z

    const/4 v5, 0x0

    new-instance v0, LX/0oaV;

    invoke-direct {v0, p0, v5}, LX/0oaV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0a:LX/0rbo;

    iget-object v1, v4, LX/071V;->A02:LX/0raB;

    if-eqz v1, :cond_1

    new-instance v0, LX/0oaI;

    invoke-direct {v0, v1, v5}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    :cond_1
    iget-object v1, v4, LX/071V;->A07:Ljava/lang/String;

    const-string v0, "secondary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f04076c

    :goto_0
    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, LX/0DJs;->A05:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0DJs;->A0H:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0DJs;->A0J:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, v4, LX/071V;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/07sq;->A1D(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0d:Ljava/lang/Boolean;

    :cond_3
    return-object v2

    :cond_4
    const-string/jumbo v0, "tertiary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0408a0

    goto :goto_0
.end method
