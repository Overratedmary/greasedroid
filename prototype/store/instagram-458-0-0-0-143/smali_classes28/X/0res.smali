.class public abstract LX/0res;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;)LX/0q6J;
    .locals 6

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf1

    invoke-static {p0, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x12c214bf

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x799ecf8c

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const v0, -0x50798a94

    invoke-static {p0, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :cond_0
    const v0, 0x5d50723d

    invoke-static {p0, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0q6J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0q6J;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0q6J;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0q6J;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0q6J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v5, LX/0q6J;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method
