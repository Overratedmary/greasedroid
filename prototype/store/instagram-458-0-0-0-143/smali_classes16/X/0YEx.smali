.class public final LX/0YEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

.field public A01:Z


# direct methods
.method public static final A00(LX/05ma;)LX/0YEx;
    .locals 5

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1c()V

    const/4 v4, 0x0

    :goto_0
    new-instance v1, LX/0YEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YEx;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    iput-boolean v4, v1, LX/0YEx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8115a6000077d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x8115a6000a77d8L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0V7l;->A00:LX/0V7l;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1c()V

    const/4 v4, 0x1

    goto :goto_0
.end method
