.class public final LX/0cAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:LX/00ju;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final synthetic A04:LX/0D1G;

.field public final synthetic A05:LX/00At;

.field public final synthetic A06:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A07:LX/0asu;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/000X;LX/00ju;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/00At;Lcom/fbpay/w3c/CardDetails;LX/0asu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;J)V
    .locals 0

    iput-object p2, p0, LX/0cAe;->A02:LX/00ju;

    iput-object p1, p0, LX/0cAe;->A01:LX/000X;

    iput-object p7, p0, LX/0cAe;->A07:LX/0asu;

    iput-object p4, p0, LX/0cAe;->A04:LX/0D1G;

    iput-object p8, p0, LX/0cAe;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0cAe;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput-object p9, p0, LX/0cAe;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0cAe;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0cAe;->A05:LX/00At;

    iput-wide p12, p0, LX/0cAe;->A00:J

    iput-object p11, p0, LX/0cAe;->A0B:LX/1aXn;

    iput-object p6, p0, LX/0cAe;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, LX/0aoK;

    if-eqz v2, :cond_4

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cAe;->A02:LX/00ju;

    iget-object v6, v0, LX/0cAe;->A01:LX/000X;

    invoke-virtual {v1, v6}, LX/00ju;->A03(LX/000X;)V

    iget-object v1, v2, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_7

    iget-object v15, v0, LX/0cAe;->A07:LX/0asu;

    iget-object v1, v15, LX/0asu;->A02:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v1, "autofill_key"

    invoke-static {v1}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/0cAe;->A04:LX/0D1G;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/0cAe;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0cAe;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v1, v8, v2, v11}, LX/0bbU;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/0bbT;->A03(LX/0D1G;Ljava/lang/String;)V

    invoke-static {v8}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v1, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v4, v0, LX/0cAe;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A01:LX/0aPT;

    iget-boolean v1, v1, LX/0aPT;->A01:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/16 v23, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v23, 0x0

    :cond_3
    iget-object v2, v8, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v2, LX/0H5W;

    sget-object v1, LX/0a1C;->A04:LX/06Vx;

    invoke-static {v2, v1, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v24

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move/from16 v22, v14

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v24}, LX/0asu;->A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0E9H;

    move-result-object v7

    iget-object v9, v0, LX/0cAe;->A05:LX/00At;

    iget-wide v15, v0, LX/0cAe;->A00:J

    iget-object v13, v0, LX/0cAe;->A0B:LX/1aXn;

    iget-object v12, v0, LX/0cAe;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0cAe;->A06:Lcom/fbpay/w3c/CardDetails;

    new-instance v5, LX/0cAc;

    invoke-direct/range {v5 .. v16}, LX/0cAc;-><init>(LX/000X;LX/00ju;LX/0D1G;LX/00At;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IJ)V

    invoke-virtual {v7, v6, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v8, LX/0D1G;->A0Z:LX/0aNY;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0atu;->A02(LX/0D1G;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0aNY;->A01()LX/00kA;

    return-void

    :cond_7
    iget-object v0, v0, LX/0cAe;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
