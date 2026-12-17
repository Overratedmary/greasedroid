.class public final LX/0bcJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bcJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bcJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bcJ;->A00:LX/0bcJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tel"

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BTa;->A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0D1G;)LX/0E56;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-object v0, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v1, v0, LX/0apX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D1G;->A0X:LX/0983;

    :cond_1
    new-instance v2, LX/0E56;

    invoke-direct {v2}, LX/0E56;-><init>()V

    if-eqz v0, :cond_2

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->getAllForms(Landroid/view/ViewStructure;)V

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 10

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v8, p0

    move-object v9, p1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "We cannot call showContactUsageBottomsheet for an empty list of contact entries."

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0X:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bdM;->A07(LX/0apX;LX/0bVl;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v9, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0, p1}, LX/0bdM;->A0C(LX/0bVl;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v9, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0, p1}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0bVl;->A04:LX/0aWJ;

    iget-object v4, v0, LX/0aWJ;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0bVl;->A04:LX/0aWJ;

    iget-object v4, v0, LX/0aWJ;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p3}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "num_contact_entries"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "available_entry"

    invoke-static {p3}, LX/0bcz;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-virtual {v3, v0}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object p0

    iput-object v5, p0, LX/0YpE;->A0E:Ljava/lang/String;

    invoke-static {v7}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YpE;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YpE;->A0D:Ljava/lang/String;

    iget-object v0, v9, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v0}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YpE;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0YpE;->A07:Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0YpE;->A00:I

    invoke-static {v9, v2}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YpE;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YpE;->A0M:Z

    invoke-virtual {v9, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YpE;->A0I:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0YpE;->A0I:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v7, LX/0jav;

    invoke-direct/range {v7 .. v13}, LX/0jav;-><init>(LX/0apX;LX/0D1G;LX/0YpE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;I)V
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v13, p0

    move-object/from16 v10, p2

    invoke-static {v12, v10, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v10, LX/0D1G;->A0X:LX/0983;

    if-eqz v1, :cond_0

    new-instance v0, LX/0izk;

    invoke-direct {v0, v10, v11}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/0ZCn;->A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v22, LX/0bcJ;->A00:LX/0bcJ;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p0, 0x0

    move-object/from16 v8, p0

    const/16 v14, 0x55c

    invoke-static {v14}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    iget-object v0, v10, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v0, v0, LX/0aRQ;->A00:LX/0XBt;

    sget-object v1, LX/0XBt;->A03:LX/0XBt;

    if-ne v0, v1, :cond_1

    invoke-static {v10}, LX/0bcJ;->A01(LX/0D1G;)LX/0E56;

    move-result-object v8

    :cond_1
    new-instance v7, LX/0qqb;

    move-object/from16 v21, p1

    move/from16 v16, p3

    move/from16 v17, v12

    move-object/from16 v18, v21

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0VYE;

    move-object/from16 v20, v13

    move-object/from16 v19, v10

    move-object/from16 v18, v8

    move/from16 v17, v11

    invoke-direct/range {v15 .. v21}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v0, v0, LX/0aRQ;->A00:LX/0XBt;

    if-ne v0, v1, :cond_4

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    const-string v6, "tel"

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v4, v0, LX/0aRQ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-static {v5, v2, v0}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-static {v4, v2, v0}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    move-object/from16 v23, v13

    :goto_3
    move-object/from16 v24, v13

    move-object/from16 v25, v21

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move/from16 p2, v16

    invoke-virtual/range {v22 .. v28}, LX/0bcJ;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0E56;I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v13}, LX/0bcJ;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v23

    goto :goto_3

    :cond_7
    const v0, 0x24052

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const-string v1, "ZZ"

    :try_start_0
    invoke-virtual {v3, v5, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0K(LX/09W6;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/08Po;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_8

    :try_start_1
    invoke-virtual {v3, v4, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0K(LX/09W6;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4
    :try_end_1
    .catch LX/08Po; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/08Po;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_8

    :try_start_2
    new-instance v1, LX/09W6;

    invoke-direct {v1}, LX/09W6;-><init>()V

    new-instance v0, LX/09W6;

    invoke-direct {v0}, LX/09W6;-><init>()V

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 p1, v12

    move/from16 p2, v12

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v28}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A07(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/09W6;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    invoke-static/range {v23 .. v28}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A07(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/09W6;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0J(LX/09W6;LX/09W6;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch LX/08Po; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_8
    :goto_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_a

    iget-object v1, v10, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v8, v9, v0}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v0

    iget-object v0, v0, LX/0Yow;->A09:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-static {v14}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ayN;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0qpJ;

    invoke-direct {v0, v10, v7, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v10

    move-object v3, v9

    move-object v4, v5

    move-object v5, v15

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/0ayN;->A00(LX/0D1G;LX/0ayN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_2
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Z)V
    .locals 6

    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0F:LX/0983;

    if-nez v1, :cond_7

    :cond_0
    iget-object v1, p1, LX/0D1G;->A0X:LX/0983;

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p1, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "jsBridgeProxy is null"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v1, v0, LX/0aWW;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v3}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, LX/0bcz;->A00:LX/0bcz;

    invoke-virtual {v0, p0, v1}, LX/0bcz;->A0G(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, LX/0bcX;->A00(LX/0D1G;)V

    invoke-virtual {p1, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iget-boolean v0, v0, LX/0aTY;->A03:Z

    if-nez p2, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v5, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v2, v5, LX/0aWW;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-string v1, "selectedFieldValue"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v5, LX/0aWW;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0aWW;->A08:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "selectedUid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "is_tag_to_ids_and_value_map"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0Z1z;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iput-boolean v3, v0, LX/0aTY;->A03:Z

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iput-boolean v3, v0, LX/0aTY;->A03:Z

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/0bcz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0D1G;->A0g:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    move-object v6, p0

    iget-object v4, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v4, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0F:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "tel"

    invoke-static {p1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v5

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZuW;->A00:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v4, v1, LX/0aRQ;->A00:LX/0XBt;

    sget-object v0, LX/0XBt;->A03:LX/0XBt;

    if-ne v4, v0, :cond_0

    const-string v0, "click"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0aRQ;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0aRQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0ZuW;->A01:LX/06Vx;

    invoke-static {v5, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x55c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ayN;

    if-eqz v7, :cond_0

    new-instance p2, LX/0sbG;

    invoke-direct {p2, p0, v1, v3}, LX/0sbG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance p1, LX/0VZH;

    invoke-direct {p1, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, LX/0aRQ;->A01:Ljava/lang/String;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0ayN;->A00(LX/0D1G;LX/0ayN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v2}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v6, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_0

    :cond_4
    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v1, :cond_0

    new-instance v0, LX/0iel;

    invoke-direct {v0, v1, v6}, LX/0iel;-><init>(Landroid/view/View;LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return v2
.end method


# virtual methods
.method public final A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0E56;I)V
    .locals 25

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v4

    iget-object v0, v5, LX/0aV1;->A00:LX/0apX;

    invoke-static {v0, v4}, LX/0bdM;->A0I(LX/0apX;LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "control"

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-virtual {v2, v1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v4

    iget-object v0, v5, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0bdM;->A0L(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0g:LX/06Vx;

    invoke-static {v4, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v11, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p3

    invoke-static {v4, v2, v0}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v7, v2, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v2, v1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v18

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v2, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v13, 0x0

    const-string v20, "onContactUsageAccepted"

    move-object/from16 v16, v13

    move-object/from16 v19, v7

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v20}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    sget-object v7, LX/0Wou;->A04:LX/0Wou;

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v10, v2, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v10, v0}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "multiple_entries_selected_index"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v8, v10, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v8}, LX/0bcL;->A01(LX/0aTZ;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "wallet_supplemented_data_value_sources"

    invoke-static {v0, v6, v9}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-static {v2}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v24

    const-string v22, "CONTACT_AUTOFILL"

    invoke-static {v8}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v21

    new-instance v12, LX/0aWL;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v24}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "ACCEPTED_AUTOFILL"

    invoke-static {v12, v7, v4, v2, v0}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v2, v0, v13, v13}, LX/0bb7;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/0bNm;->A00(LX/0D1G;)V

    move-object/from16 v8, p1

    if-eqz v11, :cond_2

    iget-object v6, v2, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v4, v2, LX/0D1G;->A0G:LX/0bVl;

    invoke-virtual {v2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    invoke-static {v6, v8, v4, v0, v1}, LX/0ZCj;->A00(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0bVl;LX/0bVl;Z)V

    :cond_2
    invoke-static {v8, v2}, LX/0bcL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v4, v0, LX/0aTZ;->A02:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v9, v5, LX/0aV1;->A00:LX/0apX;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v5, v0, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/0bPl;->A01(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {v2, v0}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {v2, v0, v4}, LX/0au1;->A02(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    sget-object v5, LX/0WqJ;->A0A:LX/0WqJ;

    new-instance v0, LX/0ceN;

    invoke-direct {v0, v2, v1}, LX/0ceN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v5, v2}, LX/0bb2;->A00(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0D1G;)V

    iget-object v9, v2, LX/0D1G;->A0C:LX/0Yxt;

    move-object v5, v9

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v5, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0D1G;->A0L:LX/0ebb;

    iget-object v12, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    iget-object v5, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object v6, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0ebb;->A01:LX/0aqQ;

    new-instance v10, LX/0alJ;

    invoke-direct {v10, v0}, LX/0alJ;-><init>(LX/0ebb;)V

    const-string v13, "AUTOFILL"

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v13, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "email_ent_id"

    invoke-static {v7, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mailing_address_ent_id"

    invoke-static {v7, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone_ent_id"

    invoke-static {v7, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0BSC;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v4, v0}, LX/0bcx;->A0E(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0WqJ;->A0B:LX/0WqJ;

    new-instance v0, LX/0ceM;

    invoke-direct {v0, v7, v2}, LX/0ceM;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    invoke-static {v0, v7, v4, v2}, LX/0bb2;->A00(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0D1G;)V

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-class v0, LX/0adZ;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PAYAutofillRecordWalletUsageMutation.BuilderForRequest"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0czP;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_c

    :cond_7
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_3
    iget-object v5, v6, LX/0czP;->A01:LX/06ui;

    const-string v0, "request"

    invoke-static {v7, v5, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v1, v6, LX/0czP;->A00:Z

    invoke-virtual {v6}, LX/0czP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v11, v7}, LX/0aqQ;->A00(LX/0aqQ;Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v0, v11, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v5, v6, v7, v10, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0abU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v9, LX/0H5W;

    sget-object v0, LX/0a1C;->A0O:LX/06Vx;

    invoke-static {v9, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v7, v8

    :cond_a
    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A03:LX/0aOT;

    iget-object v5, v0, LX/0aOT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_b

    iget-object v0, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0au0;->A01(LX/0D1G;Ljava/util/Map;)V

    return-void

    :cond_b
    invoke-static {v2, v1}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-object v0, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_16

    if-eq v5, v1, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_c
    throw v1

    :cond_d
    invoke-static {v2, v1}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v6, v0, LX/0aWW;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v9, v1}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_14

    sget-object v0, LX/0bcz;->A00:LX/0bcz;

    invoke-virtual {v0, v7, v6}, LX/0bcz;->A0G(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    :goto_4
    invoke-static {v9, v1}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v0, LX/0ayj;->A0F:LX/0983;

    if-nez v6, :cond_f

    :cond_e
    iget-object v6, v2, LX/0D1G;->A0X:LX/0983;

    :cond_f
    iget-object v7, v2, LX/0D1G;->A0T:LX/0E56;

    invoke-static {v9, v1}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez p5, :cond_13

    new-instance v7, LX/0E56;

    invoke-direct {v7}, LX/0E56;-><init>()V

    if-eqz v6, :cond_10

    invoke-static {v7, v6}, LX/0BTa;->A0l(Landroid/view/ViewStructure;Ljava/lang/Object;)V

    :cond_10
    :goto_5
    invoke-static {v2}, LX/0ZCx;->A00(LX/0D1G;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v1}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v15

    move-object v10, v7

    move-object v13, v4

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/0bcU;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZ)Landroid/util/SparseArray;

    move-result-object v8

    if-eqz v6, :cond_15

    invoke-static {v9, v1}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    const-string v7, "DETECTION_SOURCE"

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v8}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->autofillWithGlobalId(Landroid/util/SparseArray;)[I

    iget-object v3, v2, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "heliumApi"

    invoke-static {v7, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Yq1;->A02(Ljava/util/Map;)V

    invoke-static {v8, v2, v6}, LX/0Z0M;->A00(Landroid/util/SparseArray;LX/0D1G;LX/0983;)V

    :cond_11
    :goto_6
    iget-object v0, v5, LX/0aV1;->A00:LX/0apX;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0au1;->A01(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v0, v6

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v8}, Landroid/view/View;->autofill(Landroid/util/SparseArray;)V

    invoke-static {v8, v2, v6}, LX/0Z0M;->A00(Landroid/util/SparseArray;LX/0D1G;LX/0983;)V

    iget-object v3, v2, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "framework"

    invoke-static {v7, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Yq1;->A02(Ljava/util/Map;)V

    goto :goto_6

    :cond_13
    move-object/from16 v7, p5

    goto :goto_5

    :cond_14
    invoke-static {v7}, LX/0bcz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v12

    goto :goto_4

    :cond_15
    iget-object v3, v5, LX/0aV1;->A00:LX/0apX;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v0, v4}, LX/0au1;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v7, v2, v3}, LX/0bcJ;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Z)V

    return-void
.end method
