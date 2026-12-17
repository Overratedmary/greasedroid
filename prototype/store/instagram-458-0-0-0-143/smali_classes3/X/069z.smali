.class public final LX/069z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrM;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/069z;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v2, LX/09Mv;

    invoke-direct {v2, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/069z;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)I
    .locals 3

    iget-object v1, p0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02IA;->A01:LX/02Iz;

    invoke-virtual {v0, v1, p3}, LX/02Iz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    check-cast p1, LX/0GbT;

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/069z;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbz;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/QP/force_mode/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A02(LX/0Eol;)LX/0Fes;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0GbT;

    new-instance v1, LX/03jV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IA;

    iget-object v0, v2, LX/0GbT;->A01:LX/0Hhs;

    invoke-virtual {v0}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v8

    iget-object v0, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/069z;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v6, LX/05yC;

    invoke-direct {v6, v0, v0}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    const-wide/16 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/03jV;->AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Eol;)LX/0Fes;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0GbT;

    new-instance v1, LX/03jX;

    invoke-direct {v1}, LX/03jX;-><init>()V

    sget-object v0, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IA;

    iget-object v0, v2, LX/0GbT;->A01:LX/0Hhs;

    invoke-virtual {v0}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v8

    iget-object v0, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/069z;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v6, LX/05yC;

    invoke-direct {v6, v0, v0}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    const-wide/16 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, p1}, LX/03jX;->AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown error"

    :cond_0
    invoke-static {v0}, LX/0Fes;->A04(Ljava/lang/String;)LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final ATA(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02IA;->A01:LX/02Iz;

    invoke-virtual {v0, v1, p3}, LX/02Iz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;

    move-result-object v1

    check-cast p1, LX/0GbT;

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/0Hf1;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final DbE()Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method
