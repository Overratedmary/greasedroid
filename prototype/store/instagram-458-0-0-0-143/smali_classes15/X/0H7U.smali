.class public final LX/0H7U;
.super LX/0Yy2;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Ljava/util/List;

.field public final A02:LX/00kA;

.field public final A03:LX/00kA;

.field public final A04:LX/00kA;

.field public final A05:LX/00kA;

.field public final A06:LX/00kA;

.field public final A07:LX/00kA;

.field public final A08:LX/0apX;

.field public final A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A0A:LX/0D1G;

.field public final A0B:LX/06Tl;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:LX/00kA;

.field public final A0F:LX/00kA;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Ljava/util/List;I)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p2

    iput-object v15, v14, LX/0H7U;->A0A:LX/0D1G;

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0H7U;->A0C:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v14, LX/0H7U;->A08:LX/0apX;

    invoke-static/range {p4 .. p4}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0H7U;->A07:LX/00kA;

    const-string v1, ""

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0H7U;->A0E:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0H7U;->A02:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0H7U;->A06:LX/00kA;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0H7U;->A03:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v13

    iput-object v13, v14, LX/0H7U;->A04:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v12

    iput-object v12, v14, LX/0H7U;->A0F:LX/00kA;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v14, LX/0H7U;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v11

    iput-object v11, v14, LX/0H7U;->A05:LX/00kA;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v14, LX/0H7U;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v10, v0, LX/0aVX;->A09:Z

    iput-boolean v10, v14, LX/0H7U;->A0D:Z

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A06:LX/0Wnf;

    invoke-virtual {v14}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v14, LX/0H7U;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v9, LX/0ldo;

    invoke-direct {v9, v14, v2}, LX/0ldo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v8, LX/0D1a;

    invoke-direct {v8, v14, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0lfl;

    invoke-direct {v7, v14, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v6, LX/0ldv;

    invoke-direct {v6, v14, v2}, LX/0ldv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0lfl;

    invoke-direct {v5, v14, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0lfr;

    invoke-direct {v4, v14, v2}, LX/0lfr;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ldo;

    invoke-direct {v3, v14, v2}, LX/0ldo;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0k:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    new-instance v1, LX/0Tu2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v15, v1, LX/0Tu2;->A08:LX/0D1G;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Tu2;->A09:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Tu2;->A07:LX/00kA;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Tu2;->A00:LX/00kA;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Tu2;->A06:LX/00kA;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Tu2;->A01:LX/00kA;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Tu2;->A02:LX/00kA;

    iput-object v13, v1, LX/0Tu2;->A04:LX/00kA;

    iput-object v12, v1, LX/0Tu2;->A03:LX/00kA;

    iput-object v11, v1, LX/0Tu2;->A05:LX/00kA;

    iput-object v9, v1, LX/0Tu2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Tu2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Tu2;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v1, LX/0Tu2;->A0H:Z

    iput-object v6, v1, LX/0Tu2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Tu2;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Tu2;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Tu2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/0Tu2;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0H7U;->A0B:LX/06Tl;

    return-void
.end method

.method public static final A00(LX/0H7U;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0H7U;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0ZHd;->A00(Ljava/lang/Throwable;)I

    move-result v1

    instance-of v0, v2, LX/0jun;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0UGK;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0UGH;

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "Unknown error type"

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v2, LX/0jun;

    iget-object v2, v2, LX/0jun;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "("

    invoke-static {v0, p0}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0H7U;Lcom/fbpay/w3c/CardDetails;J)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v6

    iget-object v8, p0, LX/0H7U;->A0A:LX/0D1G;

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v5, v0, LX/0aSU;->A01:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0H7U;->A0E:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0H7U;->A02:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/0D1G;->A0C:LX/0Yxt;

    sget-object v0, LX/0bcy;->A00:LX/08am;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0bcX;->A09(LX/0Yxt;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v5, v0}, LX/0bb9;->A05(Ljava/lang/String;Ljava/lang/String;Z)LX/017L;

    move-result-object v2

    new-instance v1, LX/0amV;

    invoke-direct {v1, p1}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/0amV;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/0amV;->A08:Ljava/lang/Integer;

    :cond_2
    if-eqz v4, :cond_3

    iput-object v4, v1, LX/0amV;->A0K:Ljava/lang/String;

    :cond_3
    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v9, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    :cond_4
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v7, p0, LX/0H7U;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v7, v8, v9, v0}, LX/0bb3;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    if-nez v6, :cond_5

    sget-object v6, LX/0WqJ;->A06:LX/0WqJ;

    new-instance v12, LX/0D3u;

    invoke-direct {v12, v8, v3}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/0atw;->A01(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;)V

    :cond_5
    invoke-virtual {p0}, LX/0Yy2;->A04()V

    return-void
.end method

.method public static final A02(LX/0H7U;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, LX/0H7U;->A05:LX/00kA;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v0, p0, LX/0H7U;->A01:Ljava/util/List;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H7U;->A01:Ljava/util/List;

    sget-object v0, LX/0lr6;->A0C:Ljava/util/HashSet;

    iget-object v11, p0, LX/0H7U;->A0A:LX/0D1G;

    iget-object v0, v11, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, LX/0lr6;

    invoke-direct {v2, v0, v1}, LX/0lr6;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0H7U;->A00(LX/0H7U;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0H7U;->A0C:Ljava/util/List;

    iget-object v3, p0, LX/0H7U;->A07:LX/00kA;

    invoke-static {v3}, LX/0BTa;->A05(LX/00ju;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0H7U;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v11, v6, v1}, LX/0bb3;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lr6;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H7U;->A04:LX/00kA;

    invoke-static {v0, v1}, LX/0BSC;->A1P(LX/00ju;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0lr6;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0H7U;->A03:LX/00kA;

    invoke-static {v0, v1}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v0, p0, LX/0H7U;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v3}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, v11, LX/0D1G;->A0Z:LX/0aNY;

    if-nez v12, :cond_5

    iget-object v3, v11, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "w3cCardManager is null in removeCard"

    :goto_0
    invoke-static {v3, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v4, v11, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v4, :cond_9

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0lr6;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v0, v2, LX/0lr6;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v0, 0x7f130013

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_5
    iget-object v13, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v13, :cond_6

    iget-object v3, v11, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "credentialId is null in remove card"

    goto :goto_0

    :cond_6
    iget-object v4, v11, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v11}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0D:Ljava/lang/Integer;

    new-instance v5, LX/0asy;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0asy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v3, "data_type"

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v5, v3, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_id"

    invoke-virtual {v5, v0, v13}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source"

    const-string v0, "cvv_verification_prompt"

    invoke-static {v5, v4, v3, v0}, LX/0asy;->A00(LX/0asy;LX/0aSW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0aNY;->A06:LX/0asu;

    if-nez v0, :cond_7

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v13}, LX/0asu;->A05(Ljava/lang/String;)LX/0E9H;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v9, LX/0D6f;

    invoke-direct/range {v9 .. v14}, LX/0D6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0D1G;->A04:LX/000X;

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0, v9}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v11, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "lifecycleOwner is null"

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0Yy2;->A04()V

    return-void
.end method
