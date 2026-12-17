.class public final LX/0Fxu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0Fxw;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fxu;->A00:LX/0C6e;

    iput-object p2, p0, LX/0Fxu;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Fxu;->A02:Ljava/util/Map;

    new-instance v0, LX/0Fxw;

    invoke-direct {v0, p0}, LX/0Fxw;-><init>(LX/0Fxu;)V

    iput-object v0, p0, LX/0Fxu;->A03:LX/0Fxw;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v1, ".jpg"

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-static {p0, v1, v2, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    const-string v0, ".png"

    invoke-static {p0, v0, v2, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    :cond_0
    if-ne v4, v1, :cond_1

    const/16 v4, 0x1e

    :cond_1
    add-int/lit8 v0, v4, -0x1e

    filled-new-array {v5, v0}, [I

    move-result-object v3

    const/4 v0, 0x1

    aget v2, v3, v5

    const/high16 v1, -0x80000000

    xor-int/2addr v2, v1

    aget v0, v3, v0

    xor-int/2addr v0, v1

    if-le v0, v2, :cond_2

    move v2, v0

    :cond_2
    xor-int/2addr v2, v1

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Fxu;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 6

    iget-object v4, p0, LX/0Fxu;->A02:Ljava/util/Map;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0OFd;->A00:LX/0OFd;

    invoke-static {v3}, LX/0Fxu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Enqueue "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v0, p0, LX/0Fxu;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fxu;->A03:LX/0Fxw;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/List;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    const/4 v0, 0x3

    if-ge v3, v0, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dYw;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2}, LX/0lzM;->A01(LX/0dYw;)LX/0eVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x33

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0dYw;->A03()LX/0dRv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0fvB;

    invoke-direct {v0, v1}, LX/0fvB;-><init>(LX/0dRv;)V

    new-instance v6, LX/0fw9;

    invoke-direct {v6, v0}, LX/0fw9;-><init>(LX/0fvB;)V

    iget-object v2, v6, LX/0fw9;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Fxu;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Fxu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v5

    iget-object v2, v6, LX/0fw9;->A01:LX/00wH;

    iget-object v0, p0, LX/0Fxu;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/00tW;->A01(LX/00wN;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0dYw;->A02()LX/0cVF;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0fur;

    invoke-direct {v0, v1}, LX/0fur;-><init>(LX/0cVF;)V

    iget-object v1, v0, LX/0fur;->A00:LX/0lHR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0lHR;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fvY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fvY;

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0dYw;->A00()LX/0cTc;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0fui;

    invoke-direct {v0, v1}, LX/0fui;-><init>(LX/0cTc;)V

    iget-object v1, v0, LX/0fui;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/0dYw;->A01()LX/0dYR;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x64

    new-instance v0, LX/0fv6;

    invoke-direct {v0, v2, v1}, LX/0fv6;-><init>(LX/0dYR;I)V

    new-instance v1, LX/0fvY;

    invoke-direct {v1, v0}, LX/0fvY;-><init>(LX/0fv6;)V

    :cond_5
    iget-object v1, v1, LX/0fvY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_2
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0Fxu;->A01(LX/0Fxu;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1

    :cond_6
    return-void
.end method
