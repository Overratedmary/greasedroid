.class public final LX/0bYl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bYl;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bYl;->A00:LX/0bYl;

    const-string v2, "name"

    const-string v1, "label"

    const-string v0, "id"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bYl;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XGF;)LX/0XGF;
    .locals 2

    sget-object v0, LX/0Z0A;->$redex_init_class:LX/0Z0A;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0XGF;->A0I:LX/0XGF;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0XGF;->A0K:LX/0XGF;

    return-object p0

    :cond_2
    sget-object p0, LX/0XGF;->A0J:LX/0XGF;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0XGF;->A09:LX/0XGF;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0XGF;->A0A:LX/0XGF;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0XGF;->A0B:LX/0XGF;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0XGF;->A07:LX/0XGF;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0XGF;->A0C:LX/0XGF;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0XGF;->A0D:LX/0XGF;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0XGF;->A08:LX/0XGF;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    move-object v3, v0

    :cond_2
    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_3

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static final A02(LX/0E56;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E56;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bbq;->A05(LX/0E56;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E56;

    iget-object v0, v3, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "name"

    invoke-static {v0, v1}, LX/0bYl;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget v0, v3, LX/0E56;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final A03(LX/0E56;Ljava/util/Map;)LX/0XGF;
    .locals 7

    invoke-virtual {p0, p1}, LX/0bYl;->A04(LX/0E56;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, LX/0E56;->A09:[Ljava/lang/String;

    if-eqz v5, :cond_1

    array-length v4, v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    const-string v0, "billing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    const-string v0, "shipping"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v0, LX/0bYl;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0bYl;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0BTH;->A1O(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "parent-form-id"

    invoke-static {v0, v1}, LX/0bYl;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    sget-object v0, LX/0XGF;->A0b:LX/0XGF;

    :goto_4
    if-eqz v6, :cond_7

    invoke-static {v0}, LX/0bYl;->A00(LX/0XGF;)LX/0XGF;

    move-result-object v0

    :cond_7
    return-object v0

    :sswitch_0
    const-string v0, "CREDIT_CARD_EXP_4_DIGIT_YEAR"

    goto :goto_7

    :sswitch_1
    const-string v0, "HTML_TYPE_MERCHANT_PROMO_CODE"

    goto :goto_6

    :sswitch_2
    const-string v0, "ADDRESS_HOME_CITY"

    goto/16 :goto_d

    :sswitch_3
    const-string v0, "PASSWORD"

    goto/16 :goto_b

    :sswitch_4
    const-string v0, "CREDIT_CARD_EXP_2_DIGIT_YEAR"

    goto :goto_7

    :sswitch_5
    const-string v0, "ONE_TIME_CODE"

    goto :goto_5

    :sswitch_6
    const-string v0, "HTML_TYPE_CREDIT_CARD_NUMBER"

    goto/16 :goto_f

    :sswitch_7
    const-string v0, "HTML_TYPE_ONE_TIME_CODE"

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0T:LX/0XGF;

    goto :goto_4

    :sswitch_8
    const-string v0, "PHONE_HOME_CITY_AND_NUMBER"

    goto/16 :goto_13

    :sswitch_9
    const-string v0, "HTML_TYPE_CREDIT_CARD_NAME_FULL"

    goto/16 :goto_c

    :sswitch_a
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_DATE_4_DIGIT_YEAR"

    goto :goto_8

    :sswitch_b
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_YEAR"

    goto :goto_7

    :sswitch_c
    const-string v0, "NAME_FIRST"

    goto :goto_9

    :sswitch_d
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_MONTH"

    goto/16 :goto_11

    :sswitch_e
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR"

    goto :goto_8

    :sswitch_f
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP"

    goto :goto_8

    :sswitch_10
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_4_DIGIT_YEAR"

    goto :goto_7

    :sswitch_11
    const-string v0, "ADDRESS_HOME_ZIP"

    goto/16 :goto_10

    :sswitch_12
    const-string v0, "MERCHANT_PROMO_CODE"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0Y:LX/0XGF;

    goto :goto_4

    :sswitch_13
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_2_DIGIT_YEAR"

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0H:LX/0XGF;

    goto :goto_4

    :sswitch_14
    const-string v0, "USERNAME"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0c:LX/0XGF;

    goto :goto_4

    :sswitch_15
    const-string v0, "CREDIT_CARD_EXP_DATE_4_DIGIT_YEAR"

    goto :goto_8

    :sswitch_16
    const-string v0, "CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR"

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0F:LX/0XGF;

    goto :goto_4

    :sswitch_17
    const-string v0, "HTML_TYPE_GIVEN_NAME"

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0Q:LX/0XGF;

    goto/16 :goto_4

    :sswitch_18
    const-string v0, "NEW_PASSWORD"

    goto :goto_b

    :sswitch_19
    const-string v0, "HTML_TYPE_TEL"

    goto/16 :goto_13

    :sswitch_1a
    const-string v0, "HTML_TYPE_FAMILY_NAME"

    goto :goto_a

    :sswitch_1b
    const-string v0, "NAME_LAST"

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0S:LX/0XGF;

    goto/16 :goto_4

    :sswitch_1c
    const-string v0, "NAME_FULL"

    goto :goto_e

    :sswitch_1d
    const-string v0, "HTML_TYPE_CREDIT_CARD_VERIFICATION_CODE"

    goto/16 :goto_14

    :sswitch_1e
    const-string v0, "ACCOUNT_CREATION_PASSWORD"

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0U:LX/0XGF;

    goto/16 :goto_4

    :sswitch_1f
    const-string v0, "HTML_TYPE_COUNTRY_NAME"

    goto :goto_12

    :sswitch_20
    const-string v0, "HTML_TYPE_COUNTRY_CODE"

    goto :goto_12

    :sswitch_21
    const-string v0, "HTML_TYPE_TEL_NATIONAL"

    goto :goto_13

    :sswitch_22
    const-string v0, "HTML_TYPE_ADDRESS_LINE2"

    goto/16 :goto_16

    :sswitch_23
    const-string v0, "HTML_TYPE_ADDRESS_LINE1"

    goto/16 :goto_17

    :sswitch_24
    const-string v0, "CREDIT_CARD_NAME_FULL"

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0I:LX/0XGF;

    goto/16 :goto_4

    :sswitch_25
    const-string v0, "HTML_TYPE_ADDRESS_LEVEL2"

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0N:LX/0XGF;

    goto/16 :goto_4

    :sswitch_26
    const-string v0, "HTML_TYPE_ADDRESS_LEVEL1"

    goto :goto_15

    :sswitch_27
    const-string v0, "HTML_TYPE_EMAIL"

    goto :goto_18

    :sswitch_28
    const-string v0, "HTML_TYPE_NAME"

    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0R:LX/0XGF;

    goto/16 :goto_4

    :sswitch_29
    const-string v0, "CREDIT_CARD_NUMBER"

    :goto_f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0L:LX/0XGF;

    goto/16 :goto_4

    :sswitch_2a
    const-string v0, "address1"

    goto :goto_17

    :sswitch_2b
    const-string v0, "HTML_TYPE_POSTAL_CODE"

    :goto_10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0d:LX/0XGF;

    goto/16 :goto_4

    :sswitch_2c
    const-string v0, "CREDIT_CARD_EXP_MONTH"

    :goto_11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0G:LX/0XGF;

    goto/16 :goto_4

    :sswitch_2d
    const-string v0, "ADDRESS_HOME_COUNTRY"

    :goto_12
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0O:LX/0XGF;

    goto/16 :goto_4

    :sswitch_2e
    const-string v0, "PHONE_HOME_WHOLE_NUMBER"

    :goto_13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0X:LX/0XGF;

    goto/16 :goto_4

    :sswitch_2f
    const-string v0, "CREDIT_CARD_VERIFICATION_CODE"

    :goto_14
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0E:LX/0XGF;

    goto/16 :goto_4

    :sswitch_30
    const-string v0, "ADDRESS_HOME_STATE"

    :goto_15
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0Z:LX/0XGF;

    goto/16 :goto_4

    :sswitch_31
    const-string v0, "ADDRESS_HOME_LINE2"

    :goto_16
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A05:LX/0XGF;

    goto/16 :goto_4

    :sswitch_32
    const-string v0, "ADDRESS_HOME_LINE1"

    :goto_17
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A04:LX/0XGF;

    goto/16 :goto_4

    :sswitch_33
    const-string v0, "EMAIL_ADDRESS"

    :goto_18
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XGF;->A0P:LX/0XGF;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shipping"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x77fa19ef -> :sswitch_33
        -0x6519fb58 -> :sswitch_32
        -0x6519fb57 -> :sswitch_31
        -0x64b285a4 -> :sswitch_30
        -0x63bd95d8 -> :sswitch_2f
        -0x5d686e60 -> :sswitch_2e
        -0x57fc3d5f -> :sswitch_2d
        -0x4e38decb -> :sswitch_2c
        -0x4ae39e90 -> :sswitch_2b
        -0x48a41d43 -> :sswitch_2a
        -0x470ee8ee -> :sswitch_29
        -0x443f4724 -> :sswitch_28
        -0x442328b5 -> :sswitch_27
        -0x4285c2d7 -> :sswitch_26
        -0x4285c2d6 -> :sswitch_25
        -0x372308a6 -> :sswitch_24
        -0x33b0089f -> :sswitch_23
        -0x33b0089e -> :sswitch_22
        -0x24afcd39 -> :sswitch_21
        -0x1c396599 -> :sswitch_20
        -0x1c3498fb -> :sswitch_1f
        -0x1c1fc1b7 -> :sswitch_1e
        -0x155bcf09 -> :sswitch_1d
        -0xe9fc03d -> :sswitch_1c
        -0xe9d5036 -> :sswitch_1b
        -0xc05f8eb -> :sswitch_1a
        -0xa759076 -> :sswitch_19
        -0x4b12186 -> :sswitch_18
        0x1b6c3be -> :sswitch_17
        0xba246a2 -> :sswitch_16
        0x1b059160 -> :sswitch_15
        0x1ecf78d6 -> :sswitch_14
        0x1ff33d38 -> :sswitch_13
        0x2206fa14 -> :sswitch_12
        0x2d2e87ac -> :sswitch_11
        0x2f5687f6 -> :sswitch_10
        0x303a4fe3 -> :sswitch_f
        0x33160df1 -> :sswitch_e
        0x37a82704 -> :sswitch_d
        0x3aa25bdc -> :sswitch_c
        0x3b9f5f19 -> :sswitch_b
        0x427958af -> :sswitch_a
        0x4ebdfd29 -> :sswitch_9
        0x53befd16 -> :sswitch_8
        0x59869e35 -> :sswitch_7
        0x61077ba3 -> :sswitch_6
        0x65775966 -> :sswitch_5
        0x700099e7 -> :sswitch_4
        0x772faa9b -> :sswitch_3
        0x7897fa20 -> :sswitch_2
        0x7cbd27a3 -> :sswitch_1
        0x7f63e4a5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A04(LX/0E56;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "computed-autofill-hints"

    invoke-static {v0, v1}, LX/0bYl;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v1}, LX/0bYl;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
