.class public final LX/0ldu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldu;->$t:I

    iput-object p1, p0, LX/0ldu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0ldu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v7, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Yy2;

    :goto_0
    invoke-virtual {v7}, LX/0Yy2;->A04()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v0, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    const/4 v1, 0x0

    const-string v5, "composer_impression"

    sget-object v2, LX/0UPy;->A06:LX/0UPy;

    iget-object v0, v3, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v0, v0, LX/0Wz0;->A02:LX/0VfH;

    iget-object v8, v0, LX/0VfH;->A03:Ljava/lang/String;

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v8}, LX/0Xk2;->A00(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v0, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v3, v0, LX/0Xk2;->A04:LX/0XgE;

    iget-object v1, v0, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v0, v1, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v2

    iget-object v5, v1, LX/0Wz0;->A0B:Ljava/lang/String;

    sget-object v1, LX/0URA;->A0B:LX/0URA;

    const/4 v6, 0x0

    const-string v4, "error_toast_impression"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v7}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H6W;

    iget-object v2, v3, LX/0H6W;->A00:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6W;->A01:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v1

    iget-object v0, v3, LX/0H6W;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irV;

    iget-object v1, v3, LX/0H6W;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0irV;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v7, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YyV;

    iget-object v1, v7, LX/0YyV;->A02:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v7, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YyV;

    iget-object v0, v7, LX/0YyV;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0YyV;->A04:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0YyV;->A03:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0YyV;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v6, v7, LX/0YyV;->A07:LX/0D1G;

    iget-object v5, v7, LX/0YyV;->A0A:Ljava/util/List;

    const/16 v0, 0xd

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v7, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v2}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    new-instance v4, LX/0H6W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0H6W;->A02:LX/0D1G;

    iput-object v5, v4, LX/0H6W;->A04:Ljava/util/List;

    iput-object v1, v4, LX/0H6W;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v3

    iput-object v3, v4, LX/0H6W;->A01:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v2

    iput-object v2, v4, LX/0H6W;->A00:LX/00kA;

    const/16 v1, 0x9

    new-instance v0, LX/0ldu;

    invoke-direct {v0, v4, v1}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tqa;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0Tqa;->A02:LX/0D1G;

    iput-object v5, v1, LX/0Tqa;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Tqa;->A01:LX/00kA;

    iput-object v2, v1, LX/0Tqa;->A00:LX/00kA;

    iput-object v0, v1, LX/0Tqa;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0H6W;->A03:LX/06Tl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0Yy2;->A06(LX/0Yy2;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0YyV;->A01(LX/0YyV;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YyV;

    invoke-static {v0}, LX/0YyV;->A00(LX/0YyV;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H6a;

    iget-object v2, v3, LX/0H6a;->A00:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6a;->A01:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v1

    iget-object v0, v3, LX/0H6a;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yg6;

    iget-object v2, v3, LX/0H6a;->A06:LX/1aXn;

    iget-object v1, v0, LX/0Yg6;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Yg6;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    iput-object v0, v3, LX/0H6a;->A03:LX/0llh;

    goto/16 :goto_1

    :pswitch_8
    iget-object v7, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H6X;

    iget-object v0, v7, LX/0H6X;->A00:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/0H6X;->A02:LX/0D1G;

    iget-object v6, v7, LX/0H6X;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v7, LX/0H6X;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v0, LX/0bcy;->A00:LX/08am;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/0bcQ;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/fbpay/w3c/Address;

    move-result-object v1

    new-instance v0, LX/0amV;

    invoke-direct {v0, v6}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0amV;->A00:Lcom/fbpay/w3c/Address;

    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    :cond_2
    :goto_2
    iget-object v5, v7, LX/0H6X;->A02:LX/0D1G;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v3, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/0Yy2;->A03()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v5, v6, v0}, LX/0atw;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    iget-object v6, v7, LX/0H6X;->A04:Lcom/fbpay/w3c/CardDetails;

    goto :goto_2

    :pswitch_9
    iget-object v7, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H6T;

    iget-object v0, v7, LX/0H6T;->A01:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v6

    iget-object v0, v7, LX/0H6T;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v7, LX/0H6T;->A02:LX/0D1G;

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wnf;->A04:LX/0Wnf;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4, v6}, LX/0bcJ;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    const/16 v17, 0x0

    invoke-virtual {v4}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iget-object v5, v0, LX/0aG6;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    iget-object v1, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v0, v1}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "save_type"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "Update"

    :goto_3
    invoke-static {v2, v0, v3}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/4 v6, 0x0

    new-instance v5, LX/0aWL;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v17}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "DISPLAYED_AUTOSAVE_TOAST"

    invoke-static {v5, v4, v0}, LX/0ZBQ;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0Wnf;->A04:LX/0Wnf;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0aZg;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "Overwrite"

    goto :goto_3

    :pswitch_b
    iget-object v3, v1, LX/0ldu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A09:LX/0aYV;

    iget-object v0, v2, LX/0aYV;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0aYV;->A03:Ljava/lang/Long;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const-string v7, "sheet_shown"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0abB;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
