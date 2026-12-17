.class public final LX/0bb0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bb0;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v0, LX/0bb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bb0;->A00:LX/0bb0;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0bb0;->A02:LX/0VUU;

    const-string v26, "ES"

    const-string v27, "SE"

    const-string v0, "GB"

    const-string v1, "AT"

    const-string v2, "BE"

    const-string v3, "BG"

    const-string v4, "HR"

    const-string v5, "CY"

    const-string v6, "CZ"

    const-string v7, "DK"

    const-string v8, "EE"

    const-string v9, "FI"

    const-string v10, "FR"

    const-string v11, "DE"

    const-string v12, "GR"

    const-string v13, "HU"

    const-string v14, "IE"

    const-string v15, "IT"

    const-string v16, "LV"

    const-string v17, "LT"

    const-string v18, "LU"

    const-string v19, "MT"

    const-string v20, "NL"

    const-string v21, "PL"

    const-string v22, "PT"

    const-string v23, "RO"

    const-string v24, "SK"

    const-string v25, "SI"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bb0;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0BQU;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02Nw;

    invoke-direct {v0, p0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array p0, v0, [Ljava/lang/Object;

    const v0, 0x7f135206

    invoke-static {p0, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0aYb;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v0

    iget-object v0, v0, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YGM;

    iget-object v1, v0, LX/0YGM;->A02:LX/08Y9;

    sget-object v0, LX/08Y9;->A0P:LX/08Y9;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0YGM;

    if-nez v2, :cond_2

    const-string v0, "phone_number_question_type_none"

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/0YGM;->A0O:Z

    if-eqz v0, :cond_3

    const-string v0, "phone_number_question_type_required"

    return-object v0

    :cond_3
    const-string v0, "phone_number_question_type_optional"

    return-object v0
.end method

.method public static final A02(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/078a;->A0L:LX/078a;

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A05:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    sget-object v2, LX/078a;->A0K:LX/078a;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/078a;->A0I:LX/078a;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/078a;->A0H:LX/078a;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    if-nez v0, :cond_5

    sget-object v2, LX/078a;->A0C:LX/078a;

    goto :goto_0

    :cond_5
    sget-object v2, LX/078a;->A06:LX/078a;

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;
    .locals 4

    sget-object v0, LX/0bb0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0KfG;->A0A(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0aYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aYX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v0, v1, LX/0aYX;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v3

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;
    .locals 2

    iget-boolean v1, p2, LX/078a;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0XGH;->A04:LX/0XGH;

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0XGH;->A0F:LX/0XGH;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0XGH;->A0G:LX/0XGH;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0XGH;->A06:LX/0XGH;

    if-eq v0, v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0bb0;->A02(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-boolean v1, p2, LX/078a;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0XGH;->A04:LX/0XGH;

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0XGH;->A0F:LX/0XGH;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0XGH;->A0G:LX/0XGH;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0XGH;->A06:LX/0XGH;

    if-eq v0, v1, :cond_1

    sget-object p2, LX/0XGH;->A05:LX/0XGH;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0bb0;->A02(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
