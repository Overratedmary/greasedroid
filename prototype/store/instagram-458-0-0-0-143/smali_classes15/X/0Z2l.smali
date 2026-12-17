.class public abstract LX/0Z2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V
    .locals 24

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0bb2;->A04(LX/0D1G;)V

    move-object/from16 v3, p3

    invoke-static {v4, v3}, LX/0bcQ;->A09(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    invoke-static {v0}, LX/0bcx;->A03(Lcom/fbpay/w3c/Address;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, LX/0WXa;->A03:LX/0WXa;

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v6, p0

    iget-object v12, v6, LX/0apX;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v11, LX/0H6d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0H6d;->A03:LX/0D1G;

    iput-object v3, v11, LX/0H6d;->A05:Lcom/fbpay/w3c/CardDetails;

    iput-object v5, v11, LX/0H6d;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v14, v11, LX/0H6d;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v7, 0x0

    move-object v2, v1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0a:LX/06Vx;

    invoke-static {v2, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v10

    iput-object v10, v11, LX/0H6d;->A00:LX/00kA;

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v9, v0, LX/0aVX;->A09:Z

    iput-boolean v9, v11, LX/0H6d;->A06:Z

    invoke-static {v4, v3, v9, v13}, LX/0ZDn;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v8

    iput-boolean v8, v11, LX/0H6d;->A07:Z

    const/4 v0, 0x2

    new-instance v7, LX/0lfA;

    invoke-direct {v7, v11, v0}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0D1a;

    invoke-direct {v2, v11, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0b:LX/06Vx;

    invoke-static {v1, v0, v13}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    new-instance v1, LX/0TsJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0TsJ;->A03:LX/0D1G;

    iput-object v3, v1, LX/0TsJ;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v5, v1, LX/0TsJ;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v14, v1, LX/0TsJ;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v10, v1, LX/0TsJ;->A00:LX/00kA;

    iput-object v7, v1, LX/0TsJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0TsJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0TsJ;->A09:Z

    iput-object v12, v1, LX/0TsJ;->A05:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0TsJ;->A08:Z

    iput-boolean v8, v1, LX/0TsJ;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0H6d;->A04:LX/06Tl;

    invoke-static {v4, v11}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v4, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v14, v5

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0Wnf;->A05:LX/0Wnf;

    invoke-static {v6, v0, v4, v2, v1}, LX/0bB5;->A00(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;)V

    invoke-static {v4, v3}, LX/0ZDo;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ZCa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CONTACT_AND_PAYMENT_AUTOFILL"

    invoke-static {v4, v0, v3}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v2

    invoke-static {v4}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    iput-boolean v0, v2, LX/0YpE;->A0M:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_2
    sget-object v0, LX/0ZzL;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YpE;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0YpE;->A0C:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    return-void
.end method
