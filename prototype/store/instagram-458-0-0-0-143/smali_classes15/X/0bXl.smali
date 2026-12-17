.class public final LX/0bXl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bXl;->A00:LX/0bXl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v4

    :cond_4
    return v2
.end method

.method public static final A01(LX/0Wnf;LX/0D1G;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    sget-object v0, LX/0ZzS;->A0W:LX/06Vx;

    :goto_0
    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0ZzS;->A0X:LX/06Vx;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ZzS;->A0V:LX/06Vx;

    goto :goto_0
.end method

.method public static final A02(LX/0aPV;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0aPV;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A03(LX/0aWJ;LX/0b7l;LX/0D1G;LX/0bVl;ZZZZ)LX/0aPV;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v6, p3

    iget-object v8, v6, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v1, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v9, v1, LX/0ayj;->A04:LX/0Yp7;

    move/from16 v4, p8

    invoke-static {v8, v9, v4}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0aPV;

    invoke-direct {v1, v0, v3}, LX/0aPV;-><init>(Ljava/lang/Integer;Z)V

    return-object v1

    :cond_0
    invoke-static {v6}, LX/0aur;->A00(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object/from16 v5, p4

    iget-object v2, v5, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v2, LX/0aSU;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/0ZDd;->A00(LX/0D1G;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0aSU;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v8, v2, v7, v0, v4}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v7

    invoke-static {v7}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-static {v7}, LX/0bcy;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0bVl;->A0A:LX/0bKz;

    iget-object v11, v0, LX/0bKz;->A09:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v10, v0, LX/0aOX;->A00:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v9, LX/0Yp7;->A01:LX/0aSS;

    iget-boolean v0, v0, LX/0aSS;->A03:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v10, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v10, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    const-string v0, "FastLane"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v10, v0, LX/0aOX;->A00:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v15, :cond_c

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0bcr;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/0bcy;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v11, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v11}, LX/0BSC;->A1Y(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v11, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v11, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v11, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/0ayj;->A06:LX/0aVX;

    iget-object v12, v0, LX/0aVX;->A05:LX/0XFn;

    sget-object v11, LX/0XFn;->A05:LX/0XFn;

    if-ne v12, v11, :cond_d

    if-nez p6, :cond_d

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    move-object v10, v8

    check-cast v10, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v10, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    if-eq v12, v11, :cond_12

    iget-object v10, v6, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0bcr;->A05(LX/0Yxt;LX/0aOX;)Ljava/util/List;

    move-result-object v10

    const-string v0, "AVAILABLE"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v13}, LX/0bcr;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v10}, LX/0BTa;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_11
    invoke-static {v7, v11}, LX/0bcy;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    iget-object v0, v5, LX/0bVl;->A01:LX/0aPT;

    iget-object v10, v0, LX/0aPT;->A00:Ljava/lang/String;

    if-eqz v10, :cond_14

    iget-object v11, v6, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v11, v0, v4}, LX/0bcr;->A06(LX/0Yxt;LX/0aOX;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0bcy;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    :goto_3
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :cond_14
    if-eqz v15, :cond_15

    if-nez p7, :cond_15

    iget-object v1, v1, LX/0ayj;->A08:LX/0aOW;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0Yp7;->A0D:Z

    if-nez v0, :cond_15

    invoke-static {v8, v1, v4}, LX/0bcX;->A04(LX/0Yxt;LX/0aOW;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    iget-object v0, v5, LX/0bVl;->A09:LX/0aUZ;

    iget-boolean v0, v0, LX/0aUZ;->A05:Z

    if-eqz v0, :cond_17

    if-nez v15, :cond_16

    move-object/from16 v0, p1

    invoke-static {v0, v6, v5, v7, v4}, LX/0bcy;->A05(LX/0aWJ;LX/0D1G;LX/0bVl;Lcom/fbpay/w3c/CardDetails;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x1

    new-instance v1, LX/0aPV;

    invoke-direct {v1, v2, v0}, LX/0aPV;-><init>(Ljava/lang/Integer;Z)V

    return-object v1
.end method

.method public final A04(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;LX/0bVl;ZZ)LX/0aPV;
    .locals 15

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v0, LX/0aSU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v9, LX/0bVl;->A08:LX/0aV1;

    iget-object v5, v6, LX/0aV1;->A04:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A04:LX/0Wnf;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v9}, LX/0bcE;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v5}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    move-object/from16 v0, p1

    iget-object v5, v0, LX/0apX;->A01:Ljava/lang/Integer;

    iget-object v4, v6, LX/0aV1;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v10, p3

    if-eqz v4, :cond_5

    iget-object v0, v10, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0aTZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v1, :cond_5

    invoke-static {v1, v9, v5}, LX/0auw;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0bVl;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v3

    :cond_5
    iget-object v11, v10, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v5, v10, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v5, LX/0ayj;->A04:LX/0Yp7;

    move/from16 v12, p6

    invoke-static {v11, v2, v12}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0aPV;

    invoke-direct {v1, v0, v8}, LX/0aPV;-><init>(Ljava/lang/Integer;Z)V

    return-object v1

    :cond_6
    invoke-static {v10}, LX/0aur;->A00(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v4, v6, LX/0aV1;->A01:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v0, v10, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v1, v0, LX/0aTZ;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    move-object/from16 v4, p2

    invoke-static {v4}, LX/0bXl;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0ayj;->A0C:LX/0aTZ;

    if-nez v14, :cond_e

    iget-object v0, v0, LX/0aTZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v9, LX/0bVl;->A0B:LX/0aOY;

    iget-object v1, v5, LX/0ayj;->A08:LX/0aOW;

    if-nez p5, :cond_18

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Yp7;->A0D:Z

    if-nez v0, :cond_18

    invoke-static {v11, v1, v12}, LX/0bcX;->A03(LX/0Yxt;LX/0aOW;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0YMo;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0BSC;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0WXa;

    sget-object v0, LX/0WXa;->A02:LX/0WXa;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    invoke-static {v4, v10}, LX/0bcL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    if-eqz v13, :cond_15

    if-eqz v3, :cond_10

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/0bcx;->A0E(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    :cond_10
    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_17

    if-nez v0, :cond_17

    if-nez v14, :cond_11

    invoke-static {v4, v10}, LX/0bcL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    if-eqz v13, :cond_13

    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/0bcx;->A0E(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-nez v2, :cond_16

    if-nez v0, :cond_16

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :cond_16
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_18
    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_19
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1a
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1b
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1c
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1d
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1e
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1f
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_20
    move-object v1, v3

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x0

    new-instance v1, LX/0aPV;

    invoke-direct {v1, v0, v7}, LX/0aPV;-><init>(Ljava/lang/Integer;Z)V

    return-object v1
.end method
