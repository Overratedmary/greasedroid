.class public final LX/0BOM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public final A04:Ljava/util/Map;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BOM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BOM;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;)I
    .locals 2

    iget-object v1, p0, LX/0BOM;->A04:Ljava/util/Map;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wu1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Wu1;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A01(LX/04Ic;)I
    .locals 2

    iget-object v1, p0, LX/0BOM;->A04:Ljava/util/Map;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wu1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Wu1;->A02:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02(LX/04Ic;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0BOM;->A04:Ljava/util/Map;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wu1;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0Wu1;->A01:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A03(LX/04Ic;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0BOM;->A04:Ljava/util/Map;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wu1;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0Wu1;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A04(LX/04Ic;Z)V
    .locals 4

    iget-object v1, p0, LX/0BOM;->A04:Ljava/util/Map;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wu1;

    if-eqz v0, :cond_0

    iput p2, v0, LX/0Wu1;->A01:I

    :cond_0
    iget-object v1, p0, LX/0BOM;->A03:LX/1aXn;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_4

    iget-object v1, p0, LX/0BOM;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ag2;->A00:LX/0Ag2;

    invoke-virtual {v0, p1, v1}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002a14b1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0BOM;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0BOM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0BOM;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
