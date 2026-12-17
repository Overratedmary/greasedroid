.class public abstract LX/0bcy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    sput-object v0, LX/0bcy;->A00:LX/08am;

    return-void
.end method

.method public static final A00(Lcom/fbpay/w3c/CardDetails;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0XHN;->A01(Ljava/lang/String;)LX/0XHN;

    move-result-object p0

    iget-object p0, p0, LX/0XHN;->A03:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final A01(Lcom/fbpay/w3c/CardDetails;)LX/0XHN;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0XHN;->A01(Ljava/lang/String;)LX/0XHN;

    move-result-object v1

    sget-object v0, LX/0XHN;->A0J:LX/0XHN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0XHN;->A00(Ljava/lang/String;)LX/0XHN;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;
    .locals 8

    iget-object v2, p2, LX/0b7l;->A01:Ljava/lang/String;

    iget-object v3, p2, LX/0b7l;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/0b7l;->A04:Ljava/lang/String;

    iget-object v5, p2, LX/0b7l;->A05:Ljava/lang/String;

    iget-object v6, p2, LX/0b7l;->A06:Ljava/lang/String;

    iget-object v7, p2, LX/0b7l;->A02:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object p0, p3

    move p1, p4

    invoke-static/range {v0 .. v9}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;
    .locals 7

    new-instance v4, LX/0amV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_0

    invoke-static {p2, v2, v0}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x4

    if-le v5, v0, :cond_1

    sub-int/2addr v6, v0

    invoke-virtual {p2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0amV;->A0L:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0XHN;->A00(Ljava/lang/String;)LX/0XHN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0amV;->A0C:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_3

    move/from16 v0, p9

    invoke-static {p0, v0}, LX/0bcX;->A09(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {p4, p8, v1}, LX/0bb9;->A05(Ljava/lang/String;Ljava/lang/String;Z)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/0amV;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/0amV;->A08:Ljava/lang/Integer;

    :cond_4
    :goto_2
    iput-object v2, v4, LX/0amV;->A0I:Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object v3, v4, LX/0amV;->A0K:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0bcx;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/fbpay/w3c/Address;

    move-result-object v0

    iput-object v0, v4, LX/0amV;->A00:Lcom/fbpay/w3c/Address;

    :cond_6
    if-eqz p7, :cond_7

    iput-object p7, v4, LX/0amV;->A0E:Ljava/lang/String;

    :cond_7
    new-instance v0, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v0, v4}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    return-object v0

    :cond_8
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p5}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v3

    :goto_3
    const/4 v1, 0x0

    :try_start_1
    invoke-static {p6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    iput-object v5, v4, LX/0amV;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bb9;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0amV;->A08:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A04(LX/0Yxt;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;
    .locals 2

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0a1C;->A04:LX/06Vx;

    invoke-static {p0, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0amV;

    invoke-direct {v1, p1}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object p2, v1, LX/0amV;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v0, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A05(LX/0aWJ;LX/0D1G;LX/0bVl;Lcom/fbpay/w3c/CardDetails;Z)Lcom/fbpay/w3c/CardDetails;
    .locals 6

    new-instance v2, LX/0amV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0aWJ;->A02:LX/0b7l;

    if-eqz v4, :cond_5

    iget-object p0, v4, LX/0b7l;->A03:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v3, v5, :cond_3

    move v0, v5

    if-nez v1, :cond_0

    move v0, v3

    :cond_0
    invoke-static {p0, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    :cond_4
    iput-object p0, v2, LX/0amV;->A0K:Ljava/lang/String;

    iget-object v3, v4, LX/0b7l;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, p4}, LX/0bcX;->A09(LX/0Yxt;Z)Z

    move-result v1

    iget-object v0, p2, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v0, LX/0aSU;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0bb9;->A05(Ljava/lang/String;Ljava/lang/String;Z)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/0amV;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0amV;->A08:Ljava/lang/Integer;

    :cond_5
    new-instance v4, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v4, v2}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    iget-object v3, p3, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v2, p3, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    new-instance v1, LX/0amV;

    invoke-direct {v1, p3}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    if-nez v3, :cond_6

    iget-object v3, v4, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    :cond_6
    iput-object v3, v1, LX/0amV;->A07:Ljava/lang/Integer;

    if-nez v2, :cond_7

    iget-object v2, v4, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    :cond_7
    iput-object v2, v1, LX/0amV;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    :cond_8
    iput-object v0, v1, LX/0amV;->A0K:Ljava/lang/String;

    new-instance v0, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v0, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    return-object v0

    :cond_9
    iget-object v0, v4, LX/0b7l;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    iput-object v1, v2, LX/0amV;->A07:Ljava/lang/Integer;

    iget-object v0, v4, LX/0b7l;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    invoke-static {v1}, LX/0bb9;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A06(Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;
    .locals 4

    iget-object v2, p0, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, LX/0bcy;->A00:LX/08am;

    sget-object v0, LX/12yC;->A00:LX/12yC;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wjV;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/0wjV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0amV;

    invoke-direct {v2, p0}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v2, LX/0amV;->A0I:Ljava/lang/String;

    iget-object v1, v3, LX/0wjV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v2, LX/0amV;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/0wjV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0amV;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v1, v3, LX/0wjV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0amV;->A08:Ljava/lang/Integer;

    :cond_2
    new-instance v0, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v0, v2}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    return-object v0

    :catch_0
    :cond_3
    return-object p0
.end method

.method public static final A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    :cond_2
    return-object v5
.end method

.method public static final A08(Ljava/util/Map;)Lcom/fbpay/w3c/CardDetails;
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "cc-number"

    invoke-static {v0, p0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cc-csc"

    invoke-static {v0, p0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "cc-exp"

    invoke-static {v0, p0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cc-exp-month"

    invoke-static {v0, p0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "cc-exp-year"

    invoke-static {v0, p0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "cc-name"

    invoke-static {v0, p0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    const/4 p0, 0x1

    move-object v1, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0Yxt;Lcom/fbpay/w3c/CardDetails;)Ljava/util/LinkedHashMap;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0bcy;->A06(Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v1

    iget-object v7, v1, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%02d"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v3, 0x1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0a1C;->A07:LX/06Vx;

    invoke-static {p0, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v0, "cc-number"

    invoke-virtual {v2, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-csc"

    invoke-virtual {v2, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-month"

    invoke-virtual {v2, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-year"

    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0a1C;->A04:LX/06Vx;

    invoke-static {p0, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "cc-name"

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_4
    move-object v4, v1

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0BTa;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    return-object v2
.end method

.method public static final A0A(Lcom/fbpay/w3c/CardDetails;)Ljava/util/Map;
    .locals 14

    if-nez p0, :cond_1

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "[\\s\\u3000]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v4, v5

    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "name"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "given-name"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "family-name"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :goto_3
    const-string v0, "address-line1"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    :goto_4
    const-string v0, "address-line2"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    :goto_5
    const-string v0, "address-level1"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    :goto_6
    const-string v0, "address-level2"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    :goto_7
    const-string v0, "country"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    :cond_5
    const-string v0, "postal-code"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v6 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "billing "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_6
    move-object v2, v1

    goto :goto_7

    :cond_7
    move-object v2, v1

    goto :goto_6

    :cond_8
    move-object v2, v1

    goto :goto_5

    :cond_9
    move-object v2, v1

    goto :goto_4

    :cond_a
    move-object v2, v1

    goto :goto_3

    :cond_b
    move-object v2, v1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_e
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0BTa;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_a
.end method

.method public static final A0B(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZHc;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0C(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0bcy;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0xd

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-gt v0, v1, :cond_0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0aZQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "^\\d{3,4}$"

    invoke-static {v0, p1}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bcy;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A0E(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {p1, v2, v0}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ZHc;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-static {v3, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    return v4
.end method

.method public static final A0F(Ljava/util/Map;)Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "cc-exp"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cc-exp-month"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cc-exp-year"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "cc-number"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "cc-csc"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bcy;->A08(Ljava/util/Map;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method
