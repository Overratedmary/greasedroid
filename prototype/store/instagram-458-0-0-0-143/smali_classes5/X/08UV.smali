.class public final LX/08UV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Skl;

.field public final A01:LX/08QY;

.field public final A02:Z

.field public final A03:Z

.field public final A04:LX/0tym;


# direct methods
.method public constructor <init>(LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08QY;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08UV;->A01:LX/08QY;

    iput-object p1, p0, LX/08UV;->A00:LX/0Skl;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    iput-object v3, p0, LX/08UV;->A04:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0001547f2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/08UV;->A03:Z

    const-wide v0, 0x810ca000334808L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/08UV;->A02:Z

    return-void
.end method

.method public static final A00(LX/08UV;I)I
    .locals 5

    iget-object v3, p0, LX/08UV;->A04:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca000294801L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const-wide v0, 0x810ca0002a4802L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_3

    iget-object v0, p0, LX/08UV;->A01:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v1

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0CdD;->A01:Z

    :goto_1
    if-ne v0, v2, :cond_2

    :cond_0
    return p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0CdD;->A02:Z

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;I)I
    .locals 3

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 v0, -0x1

    if-ge v0, p2, :cond_2

    iget-object v0, p0, LX/08UV;->A01:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x22c89ad9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final A02(LX/04Ic;LX/08UV;I)V
    .locals 5

    sget-object v4, LX/04iF;->A01:LX/04j0;

    const/16 v1, 0x13

    new-instance v0, LX/0BX5;

    invoke-direct {v0, v4, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, p2}, LX/08UV;->A01(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v3, p1, LX/08UV;->A00:LX/0Skl;

    sub-int v0, p2, v0

    add-int/lit8 v2, v0, -0x1

    check-cast v3, LX/072h;

    const/16 v1, 0xb

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v2, v1}, LX/08Ml;-><init>(II)V

    invoke-static {p0, v3, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/0731;

    invoke-direct {v0, v4, v1}, LX/0731;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, p2}, LX/08UV;->A01(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v3, p1, LX/08UV;->A00:LX/0Skl;

    sub-int v0, p2, v0

    add-int/lit8 v2, v0, -0x1

    check-cast v3, LX/072h;

    const/16 v1, 0xa

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v2, v1}, LX/08Ml;-><init>(II)V

    invoke-static {p0, v3, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    move v4, p2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_3

    iget-object v0, p1, LX/08UV;->A01:LX/08QY;

    iget-object v2, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v2, v4}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A02:LX/08Gp;

    if-ne v0, v1, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v2, v0}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v1, :cond_2

    iget-object v3, p1, LX/08UV;->A00:LX/0Skl;

    sub-int v0, p2, v4

    add-int/lit8 v2, v0, -0x1

    check-cast v3, LX/072h;

    const/4 v1, 0x6

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v2, v1}, LX/08Ml;-><init>(II)V

    invoke-static {p0, v3, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    move v4, p2

    :cond_4
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_8

    iget-object v0, p1, LX/08UV;->A01:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v4}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v2, v0, LX/0OhA;->A05:LX/0wcc;

    if-eqz v2, :cond_5

    const v1, -0x7ee9bed

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    :cond_6
    sget-object v0, LX/0NdY;->A03:LX/0NdY;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/08UV;->A00:LX/0Skl;

    sub-int/2addr p2, v4

    add-int/lit8 v2, p2, -0x1

    check-cast v3, LX/072h;

    const/16 v1, 0x9

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v2, v1}, LX/08Ml;-><init>(II)V

    invoke-static {p0, v3, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/04Ic;LX/08UV;I)V
    .locals 4

    invoke-static {p1, p2}, LX/08UV;->A00(LX/08UV;I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v3, p1, LX/08UV;->A00:LX/0Skl;

    sub-int v0, p2, v0

    add-int/lit8 v2, v0, -0x1

    check-cast v3, LX/072h;

    const/4 v1, 0x5

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v2, v1}, LX/08Ml;-><init>(II)V

    invoke-static {p0, v3, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    move v2, p2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    iget-object v0, p1, LX/08UV;->A01:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_1

    iget-object v3, p1, LX/08UV;->A00:LX/0Skl;

    sub-int/2addr p2, v2

    add-int/lit8 v2, p2, -0x1

    check-cast v3, LX/072h;

    const/16 v1, 0x8

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v2, v1}, LX/08Ml;-><init>(II)V

    invoke-static {p0, v3, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
