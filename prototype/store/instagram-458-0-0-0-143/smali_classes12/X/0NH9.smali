.class public final LX/0NH9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0K7t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00()Ljava/util/Set;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    new-instance v1, LX/0K7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K7t;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0K7t;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0K7t;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0NH9;->A00:LX/0K7t;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0NH9;->A00:LX/0K7t;

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
