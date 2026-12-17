.class public final LX/0DpJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DpJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Rect;Lcom/instagram/common/gallery/Medium;LX/0TRe;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_0

    new-instance v3, LX/04zW;

    invoke-direct {v3, v0}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p3, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0DpJ;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v1 .. v9}, LX/0qPp;->Feb(Landroid/graphics/Rect;LX/04zW;LX/04xw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/gallery/Medium;LX/0TRe;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/00OS;->A00:LX/0qPp;

    if-eqz v3, :cond_0

    new-instance v2, LX/04zW;

    invoke-direct {v2, v0}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p2, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DpJ;->A00:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0qPp;->Fed(LX/04zW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
