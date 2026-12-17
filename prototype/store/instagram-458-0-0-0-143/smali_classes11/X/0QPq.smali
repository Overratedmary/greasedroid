.class public final LX/0QPq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/0QPq;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0QPq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QPq;->A00:Landroid/graphics/Rect;

    iput-object v0, v2, LX/0QPq;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0QPq;->A04:Ljava/lang/String;

    iput-object p2, v2, LX/0QPq;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p1, v2, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x1

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, v2, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0QPq;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0QPq;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0QPq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QPq;->A00:Landroid/graphics/Rect;

    iput-object p2, v2, LX/0QPq;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0QPq;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0QPq;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p1, v2, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x1

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, v2, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0QPq;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
