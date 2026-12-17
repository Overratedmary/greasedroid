.class public abstract LX/0bdL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type java.text.DecimalFormat"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/text/DecimalFormat;

    const-string v0, "#0.0"

    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    const v0, 0x3b9aca00

    if-lt p0, v0, :cond_0

    int-to-float v1, p0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "B"

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0xf4240

    if-lt p0, v0, :cond_1

    int-to-float v1, p0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "M"

    goto :goto_0

    :cond_1
    const/16 v0, 0x2710

    if-lt p0, v0, :cond_2

    int-to-float v1, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "K"

    goto :goto_0

    :cond_2
    const-string v1, "%,d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;II)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-ne p1, p2, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x41

    if-lt p2, v0, :cond_1

    invoke-static {p1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v2, 0x7f13703e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0XHF;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2, p3}, LX/0bdL;->A0G(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p3, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v3, v0, :cond_0

    sget-object v1, LX/0XHD;->A07:LX/0XHD;

    const v0, 0x7f13705c

    if-ne v3, v1, :cond_1

    :cond_0
    const v0, 0x7f13705d

    :cond_1
    :goto_0
    invoke-static {p0, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p3, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-ne v1, v0, :cond_4

    const v0, 0x7f13705a

    goto :goto_0

    :cond_4
    sget-object v4, LX/0XHD;->A0E:LX/0XHD;

    if-eq v1, v4, :cond_5

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0XHD;->A06:LX/0XHD;

    if-ne v1, v0, :cond_2

    const v0, 0x7f13705f

    goto :goto_0

    :cond_5
    iget v1, p2, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    const/16 v0, 0x12

    if-ge v1, v0, :cond_6

    const v0, 0x7f137060    # 1.9598E38f

    invoke-static {p0, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :cond_6
    iget-object v0, p2, Lcom/instagram/business/promote/model/PromoteAudience;->A0A:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v0, v0, 0x1

    const-string v3, "\n\n"

    if-eqz v0, :cond_9

    iget-object v0, p3, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-ne v0, v4, :cond_b

    iget-boolean v0, p3, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    if-eqz v0, :cond_b

    :cond_9
    :goto_2
    iget-object v1, p3, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/0bdL;->A0E(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const v0, 0x7f13705b

    invoke-static {p0, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    iget-object v0, p3, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    const-string v0, "ctx_epd_targeting_error"

    invoke-virtual {v1, p1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const v0, 0x7f13705e

    invoke-static {p0, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v2, p1, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const v1, 0xe16863d

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/0BTH;->A0a(LX/08lS;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0XEM;->A03:LX/0XEM;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_0

    const v1, -0x28c03956

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f137038

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const/4 v2, 0x0

    move-object v1, v3

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    iget-object v2, p1, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x3177f6b8

    invoke-static {v2, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XEM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    const v1, 0x7f137039

    const v0, 0x7f136913

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x1

    iget-object v6, p1, Lcom/instagram/business/promote/model/PromoteAudience;->A0A:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    const v0, 0x7f1371a8

    if-ge v3, v1, :cond_0

    const v0, 0x7f1371a5

    :cond_0
    invoke-static {p0, v5, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f13704a

    invoke-static {p0, v5, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x1

    iget-object v6, p1, Lcom/instagram/business/promote/model/PromoteAudience;->A09:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    const v0, 0x7f1371a8

    if-ge v3, v1, :cond_0

    const v0, 0x7f1371a5

    :cond_0
    invoke-static {p0, v5, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    return-object v5
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v1, p1, Lcom/instagram/business/promote/model/PromoteAudience;->A03:LX/0XEL;

    sget-object v0, LX/0XEL;->A03:LX/0XEL;

    const-string v6, ": "

    if-ne v1, v0, :cond_1

    const v0, 0x7f1370c7

    invoke-static {p0, v5, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f136913

    :goto_0
    invoke-static {p0, v5, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    iget-object v3, p2, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-boolean v2, p2, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    invoke-virtual {p2}, Lcom/instagram/business/promote/model/PromoteData;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v3, p1, v4, v2, v0}, LX/0bdL;->A0D(LX/0XHD;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1370c7

    invoke-static {p0, v5, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1368ef

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0XDy;->A04:LX/0XDy;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0XDy;->A03:LX/0XDy;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const v1, 0x7f137040

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f137047

    goto :goto_1

    :cond_3
    sget-object v0, LX/0XDy;->A03:LX/0XDy;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f137046

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static final A09(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    const v0, 0x7f1371a8

    if-ge v3, v1, :cond_0

    const v0, 0x7f1371a5

    :cond_0
    invoke-static {p0, v5, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string v5, ""

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A0A(Landroid/content/Context;Ljava/util/List;Ljava/util/List;II)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p3, p4}, LX/0bdL;->A01(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/AudienceGender;

    iget-object v1, v0, Lcom/instagram/business/promote/model/AudienceGender;->A00:Ljava/lang/String;

    sget-object v0, LX/0XDy;->A05:LX/0XDy;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, LX/0bdL;->A08(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {p0, v2}, LX/0bdL;->A09(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, " | "

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4, v1, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2
.end method

.method public static final A0B(LX/0TYi;)Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x67dd5e79

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TD2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0C(LX/0TYj;)Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x67dd5e79

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TD4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0D(LX/0XHD;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/common/session/UserSession;ZZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p4, :cond_5

    iget-object v2, p1, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x478b988f

    invoke-static {v2, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0XEM;->A04:LX/0XEM;

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne p0, v0, :cond_3

    if-nez p3, :cond_4

    :cond_3
    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-eq p0, v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public static final A0E(Lcom/instagram/business/promote/model/PromoteAudience;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x5;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x63af8456

    invoke-static {v1, v0}, LX/0BTH;->A0B(LX/06x5;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v1, LX/0XGj;->A03:LX/0XGj;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0XGj;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0G(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A03:LX/0XEL;

    sget-object v0, LX/0XEL;->A03:LX/0XEL;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v4, p1, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    iget-object v3, p1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-boolean v2, p1, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    invoke-virtual {p1}, Lcom/instagram/business/promote/model/PromoteData;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {v3, p0, v4, v2, v5}, LX/0bdL;->A0D(LX/0XHD;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z
    .locals 3

    invoke-static {p0}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    const/16 v0, 0x12

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteAudience;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0I(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/promote/model/PromoteAudience;

    if-eqz v2, :cond_3

    invoke-static {v2, p0}, LX/0bdL;->A0G(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0XHD;->A06:LX/0XHD;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v1, v0, :cond_1

    invoke-static {v2, p0}, LX/0bdL;->A0H(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-ne v1, v0, :cond_3

    invoke-static {v2, p0}, LX/0bdL;->A0H(Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0bdL;->A0E(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_2
    invoke-static {v2}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v1, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    const/16 v0, 0x12

    if-ge v1, v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_3
    return v4
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0e5Z;->A08:LX/0e5Z;

    const v2, -0x6b15ce7c

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0e5Z;->A07:LX/0e5Z;

    if-eq v1, v0, :cond_1

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0e5Z;->A03:LX/0e5Z;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a000013140L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v9

    :cond_3
    return v6
.end method
