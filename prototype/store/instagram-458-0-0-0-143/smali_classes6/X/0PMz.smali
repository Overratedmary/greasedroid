.class public abstract LX/0PMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03lV;LX/03lV;)LX/0Tmq;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p0

    invoke-static {p1}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0Tmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tmq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Tmq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
