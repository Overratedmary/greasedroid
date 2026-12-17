.class public abstract LX/0EHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0KLd;)LX/0QMz;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0KLd;->A1N:[B

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0KLd;->A0m:Ljava/lang/String;

    iget v1, p1, LX/0KLd;->A0A:I

    iget v0, p1, LX/0KLd;->A07:I

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0LJV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LJV;->A02:Ljava/lang/String;

    iput v1, v4, LX/0LJV;->A01:I

    iput v0, v4, LX/0LJV;->A00:I

    iput-object v3, v4, LX/0LJV;->A04:[B

    iput-boolean v6, v4, LX/0LJV;->A03:Z

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v3, p1, LX/0KLd;->A1M:[B

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0KLd;->A0m:Ljava/lang/String;

    iget v1, p1, LX/0KLd;->A0A:I

    iget v0, p1, LX/0KLd;->A07:I

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0LJV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LJV;->A02:Ljava/lang/String;

    iput v1, v4, LX/0LJV;->A01:I

    iput v0, v4, LX/0LJV;->A00:I

    iput-object v3, v4, LX/0LJV;->A04:[B

    iput-boolean v5, v4, LX/0LJV;->A03:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0EI0;

    invoke-direct {v4, v2, v1, v0}, LX/0EI0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v4
.end method
