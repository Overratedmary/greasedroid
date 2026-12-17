.class public final LX/0Uxe;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditAutofillEntryFragment"


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/widget/ScrollView;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:LX/0bAv;

.field public A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A05:LX/0ebb;

.field public A06:LX/0aOH;

.field public A07:Z

.field public final A08:LX/0bis;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uxe;->A08:LX/0bis;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;II)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-static {p0, p3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {p0, p2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    if-eq v3, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0WOO;

    invoke-direct {v1, p0, v2, v0}, LX/0WOO;-><init>(LX/0Uxe;II)V

    :goto_0
    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-virtual {v0, v5, v1, v4}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0WOO;

    invoke-direct {v1, p0, v0, v2}, LX/0WOO;-><init>(LX/0Uxe;II)V

    goto :goto_0
.end method

.method public static final A01(LX/0Uxe;)V
    .locals 7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "dataManager"

    if-eqz v1, :cond_5

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multiple_contact_info_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f130cd4

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Uxe;->A05:LX/0ebb;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0Uxe;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-nez v4, :cond_1

    const-string v0, "initialContactEntry"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0H66;

    invoke-direct {v0, p0, v2}, LX/0H66;-><init>(LX/0Uxe;Ljava/lang/String;)V

    iget-object v6, v1, LX/0ebb;->A01:LX/0aqQ;

    new-instance v5, LX/0H64;

    invoke-direct {v5, v0, v1}, LX/0H64;-><init>(LX/0YGN;LX/0ebb;)V

    iget-object p0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-nez p0, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-class v0, LX/0ac0;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillDeleteContactDataMultipleEntriesMutation.Builder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cuO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v6, LX/0aqQ;->A00:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0cuO;->A00:LX/06ui;

    const-string v0, "email_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    const-string v0, "phone_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    const-string v0, "mailing_address_ent_id"

    :goto_0
    invoke-virtual {v2, v0, p0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0cuO;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6, v4}, LX/0aqQ;->A00(LX/0aqQ;Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v0, v6, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v6, v5, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0cjv;->A00:LX/0cjv;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_3
    iget-object v2, v3, LX/0cuO;->A00:LX/06ui;

    const-string v0, "ent_id"

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/0Uxe;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Uxe;->A05:LX/0ebb;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v0, LX/0ebb;->A01:LX/0aqQ;

    new-instance v2, LX/0a28;

    invoke-direct {v2, v0}, LX/0a28;-><init>(LX/0ebb;)V

    :try_start_1
    const-class v0, LX/0ac1;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillDeleteContactDataMutation.Builder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cuP;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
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

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    throw v1

    :goto_1
    invoke-virtual {v1}, LX/0cuP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v3, v4}, LX/0aqQ;->A00(LX/0aqQ;Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v0, v3, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    sget-object v1, LX/0ckM;->A00:LX/0ckM;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    const-string v0, "DELETED_AUTOFILL"

    invoke-static {p0, v0}, LX/0Uxe;->A04(LX/0Uxe;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v2, :cond_a

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0Uxe;->A03:LX/0bAv;

    if-nez v0, :cond_b

    const-string v0, "autofillCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0Uxe;)V
    .locals 2

    iget-object v1, p0, LX/0Uxe;->A01:Landroid/widget/ScrollView;

    if-nez v1, :cond_0

    const-string v0, "scrollView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x33436113

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Uxe;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A16()V

    goto :goto_0

    :cond_1
    const v0, -0x67c56fbb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(LX/0Uxe;)V
    .locals 13

    iget-object v0, p0, LX/0Uxe;->A06:LX/0aOH;

    if-nez v0, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0aOH;->A01()Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v4

    invoke-static {v4}, LX/0bcz;->A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v5, "EDITED_AUTOFILL"

    const-string v12, "autofillCache"

    const-string v10, "resultIntent"

    const-string v3, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    const-string v9, "dataManager"

    const-string v6, "id"

    const/4 v8, 0x0

    const/4 v2, 0x1

    const v0, -0x4e418ea6

    if-eq v11, v0, :cond_8

    const v0, -0x30b0166b

    if-eq v11, v0, :cond_9

    const v0, -0x12b8b40d

    if-eq v11, v0, :cond_4

    const v0, 0x9dd69f6

    if-ne v11, v0, :cond_10

    const-string v0, "multiple_contact_add_contact_info_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    if-nez v1, :cond_d

    if-nez v8, :cond_d

    iget-object v5, p0, LX/0Uxe;->A05:LX/0ebb;

    if-nez v5, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    new-instance v2, LX/0ceN;

    invoke-direct {v2, p0, v0}, LX/0ceN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0WqJ;->A05:LX/0WqJ;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/0ebb;->A03(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;Ljava/lang/Integer;)V

    const-string v0, "START_ADD_CONTACT_AUTOFILL"

    invoke-static {p0, v0}, LX/0Uxe;->A04(LX/0Uxe;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Uxe;->A03:LX/0bAv;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "multiple_contact_info_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-nez v1, :cond_f

    if-nez v8, :cond_f

    iget-object v2, p0, LX/0Uxe;->A05:LX/0ebb;

    if-nez v2, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0WqJ;->A05:LX/0WqJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1, v0}, LX/0ebb;->A03(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;Ljava/lang/Integer;)V

    invoke-static {p0, v5}, LX/0Uxe;->A04(LX/0Uxe;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Uxe;->A03:LX/0bAv;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "account_settings_fragment"

    goto :goto_1

    :cond_9
    const-string v0, "browser_settings_fragment"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-nez v1, :cond_f

    if-nez v8, :cond_f

    iget-object v2, p0, LX/0Uxe;->A05:LX/0ebb;

    if-nez v2, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0WqJ;->A05:LX/0WqJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1, v0}, LX/0ebb;->A03(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;Ljava/lang/Integer;)V

    invoke-static {p0, v5}, LX/0Uxe;->A04(LX/0Uxe;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v1, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0Uxe;->A03:LX/0bAv;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/0hpp;

    invoke-direct {v0, p0}, LX/0hpp;-><init>(LX/0Uxe;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {p0}, LX/0Uxe;->A01(LX/0Uxe;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Uxe;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "iab_autofill_interaction"

    invoke-static {p0, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iput-object p1, v1, LX/03Cj;->A14:Ljava/lang/String;

    const-string v0, "CONTACT_AUTOFILL"

    iput-object v0, v1, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Uxe;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Uxe;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Uxe;->A06:LX/0aOH;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0aOH;->A0E:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1322d3

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const/16 v0, 0x8

    new-instance v1, LX/0boK;

    invoke-direct {v1, p1, p0, v0}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137b73

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    invoke-static {p0}, LX/0Uxe;->A05(LX/0Uxe;)Z

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1W(IZ)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "autofill_entry_edit"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x31fd6875    # -5.477424E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4e418ea6

    if-eq v1, v0, :cond_1

    const v0, -0x30b0166b

    if-eq v1, v0, :cond_0

    const v0, -0x12b8b40d

    if-ne v1, v0, :cond_3

    const-string v0, "multiple_contact_info_fragment"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS_INDEX"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_0
    const-string v0, "browser_settings_fragment"

    goto :goto_0

    :cond_1
    const-string v0, "account_settings_fragment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRING"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0, v1}, LX/0bcz;->A02(LX/0D1G;Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/0bcz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0Uxe;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uxe;->A07:Z

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Illegal JSON for autofill save"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3c8bec63

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/0bcz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iput-object v0, p0, LX/0Uxe;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    :goto_3
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, LX/0Uxe;->A00:Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v4, p0, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v4, :cond_4

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "EditAutofillEntryFragment_onCreate"

    const/4 v0, -0x1

    invoke-static {v2, v4, v5, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "dummy_edit_autofill_entry_fragment_session_id"

    new-instance v0, LX/0ebb;

    invoke-direct {v0, v4, v2, v1}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Uxe;->A05:LX/0ebb;

    iget-object v2, v0, LX/0ebb;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v2, v1}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Uxe;->A03:LX/0bAv;

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x760750f1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    const-string v0, "No source request fragment provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "No arguments provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2438ef17

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x5d4cd3aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0688

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Uxe;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b399d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, LX/0Uxe;->A01:Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v6, LX/0aOH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1b62

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A06:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b16d8

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A05:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b01df

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b01e0

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b01dd

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b01de

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2eff

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A07:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b150a

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b4136

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v5}, LX/0ZHx;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0aOH;->A0E:Ljava/util/List;

    iget-object v8, v6, LX/0aOH;->A04:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v1, LX/0faZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0faZ;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    iget-object v0, v6, LX/0aOH;->A06:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v1, 0x2060

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v0, v6, LX/0aOH;->A05:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v9, v6, LX/0aOH;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, v6, LX/0aOH;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, v6, LX/0aOH;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v6, LX/0aOH;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v7, 0x3

    filled-new-array {v9, v2, v1, v0}, [Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/16 v0, 0x2070

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0aOH;->A07:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v0, 0x70

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    const/16 v0, 0x21

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v0, v6, LX/0aOH;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0Uxe;->A06:LX/0aOH;

    iget-object v2, p0, LX/0Uxe;->A08:LX/0bis;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0aOH;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v6, 0x7f0b1143

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0413

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-boolean v0, p0, LX/0Uxe;->A07:Z

    if-eqz v0, :cond_3

    const v0, -0x6eab44b0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81000b001d001eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f130cd8

    const v1, 0x7f130cd6

    if-eqz v0, :cond_2

    const v1, 0x7f130cd7

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2, v1}, LX/0Uxe;->A00(Ljava/lang/Integer;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2ab76450

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    const v0, 0x7f0b0e98

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v2, 0x7f136a05    # 1.95947E38f

    const v1, 0x7f1322d4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2, v1}, LX/0Uxe;->A00(Ljava/lang/Integer;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v0, 0x183ff5a0

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x4a8f5352    # 4696489.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0Uxe;->A06:LX/0aOH;

    if-nez v0, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0aOH;->A01()Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iput-object v0, p0, LX/0Uxe;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const v0, -0x79fca18a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x71e76e29

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0Uxe;->A06:LX/0aOH;

    if-nez v2, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0Uxe;->A04:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-nez v4, :cond_1

    const-string v0, "initialContactEntry"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/0aOH;->A06:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v5, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A07:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0aOH;->A08:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0aOH;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0aOH;->A0A:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0aOH;->A09:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0aOH;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0aOH;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Uxe;->A05(LX/0Uxe;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01sB;->A1W(IZ)V

    :cond_b
    const v0, 0x3515090e    # 5.552E-7f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
