.class public final LX/0H6N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a8y;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:LX/0H2k;

.field public final A07:LX/0H6M;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0H2k;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0H6N;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0H6N;->A06:LX/0H2k;

    iput-object p3, p0, LX/0H6N;->A08:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0H6N;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0H6N;->A05:Ljava/util/List;

    iget-object v1, p2, LX/0H2k;->A02:LX/04xf;

    sget-object v0, LX/04xf;->A0u:LX/04xf;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0H6M;

    invoke-direct {v0, p1}, LX/0H6M;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    iput-object v0, p0, LX/0H6N;->A07:LX/0H6M;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0H6M;->A00:LX/0tym;

    const-wide v0, 0x810500000716c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0H6N;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0H6N;->A07:LX/0H6M;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0H6M;->A00:LX/0tym;

    const-wide v0, 0x82050000080bc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    sub-int/2addr v3, v0

    const/4 v0, 0x3

    if-lt v3, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0H6N;->A07:LX/0H6M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0H6M;->A00:LX/0tym;

    const-wide v2, 0x82050000080bc3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    :goto_2
    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0H6N;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0H6N;->A07:LX/0H6M;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0H6M;->A00:LX/0tym;

    const-wide v0, 0x82050000080bc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0H6N;->A05:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0C6e;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    const v4, 0x7f070013

    const v5, 0x7f07000e

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-static/range {v1 .. v6}, LX/0oeI;->A00(Landroid/content/Context;LX/0C6e;Ljava/util/List;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f1387d3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f138b73

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMq;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0OMq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OMq;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0OMq;->A03:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0H6N;->A00:LX/0a8y;

    return-void
.end method
