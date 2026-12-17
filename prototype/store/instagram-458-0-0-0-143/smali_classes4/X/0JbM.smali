.class public abstract LX/0JbM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;J)LX/0Fat;
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/07gf;->A00(Lcom/instagram/model/mediasize/ImageInfo;)F

    move-result v2

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0033;->A09(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Fat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Fat;->A04:Z

    iput-object p1, v1, LX/0Fat;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v1, LX/0Fat;->A00:F

    iput-object v0, v1, LX/0Fat;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p3, v1, LX/0Fat;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
