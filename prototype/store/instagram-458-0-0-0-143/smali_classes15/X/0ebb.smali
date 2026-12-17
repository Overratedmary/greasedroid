.class public final LX/0ebb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# instance fields
.field public A00:LX/0bAv;

.field public A01:LX/0aqQ;

.field public A02:LX/0TkA;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0Yxt;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/02po;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:LX/0VUU;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v7, LX/0H5W;

    invoke-direct {v7, p2, v5}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p2, p3}, LX/0ebb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aqQ;

    move-result-object v6

    new-instance v4, LX/0ZEi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0H5W;

    invoke-direct {v2, p2, v5}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0atO;

    invoke-direct {v0, v4, v2, v1}, LX/0atO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0TkA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TkA;->A00:LX/0dAN;

    iput-object v0, v1, LX/0TkA;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0ebb;->A05:LX/0Yxt;

    iput-object v6, p0, LX/0ebb;->A01:LX/0aqQ;

    iput-object v1, p0, LX/0ebb;->A02:LX/0TkA;

    new-instance v0, LX/0bAv;

    invoke-direct {v0, p2, v8}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    iput-object v0, p0, LX/0ebb;->A00:LX/0bAv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ebb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ebb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0W7w;

    invoke-direct {v0, p0, v5}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ebb;->A0B:LX/0VUU;

    iput-object p1, p0, LX/0ebb;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/0ebb;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ebb;->A08:Ljava/lang/String;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0ebb;->A07:LX/02po;

    iput-boolean v3, p0, LX/0ebb;->A03:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aqQ;
    .locals 3

    sget-object v1, LX/02jy;->A06:LX/02jy;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v2, LX/0aSW;

    invoke-direct {v2, v0}, LX/0aSW;-><init>(LX/01AM;)V

    const/4 v1, 0x0

    new-instance v0, LX/0H5W;

    invoke-direct {v0, p0, v1}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0aqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aqQ;->A02:LX/0dAN;

    iput-object p1, v1, LX/0aqQ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0aqQ;->A01:LX/0aSW;

    iput-object v0, v1, LX/0aqQ;->A00:LX/0Yxt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/0ebb;->A01:LX/0aqQ;

    new-instance v5, LX/0ceO;

    invoke-direct {v5, p0}, LX/0ceO;-><init>(LX/0ebb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/0acB;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchContactDataMultipleEntriesQuery.Builder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0coP;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, LX/0coP;->build()LX/01RQ;

    move-result-object v4

    invoke-static {v6}, LX/0aqQ;->A01(LX/0aqQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-interface {v4, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_0
    iget-object v2, v6, LX/0aqQ;->A01:LX/0aSW;

    iget-object v1, v6, LX/0aqQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-static {v0, v2, v1}, LX/0bB7;->A02(LX/0Wnf;LX/0aSW;Ljava/lang/String;)V

    iget-object v0, v6, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v6, v5, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0clr;

    invoke-direct {v1, v5, v6, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AutofillDataManager"

    const-string v0, "Error creating query multiple entries autofill request"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0ebb;->A02:LX/0TkA;

    new-instance v2, LX/0H84;

    invoke-direct {v2, p0}, LX/0H84;-><init>(LX/0ebb;)V

    const/4 v1, 0x0

    const-string v0, "INCREMENT"

    invoke-virtual {v3, v2, v1, v0}, LX/0TkA;->A00(LX/0TjV;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;Ljava/lang/Integer;)V
    .locals 32

    :try_start_0
    move-object/from16 v2, p0

    move-object/from16 v19, p1

    iget-object v9, v2, LX/0ebb;->A01:LX/0aqQ;

    new-instance v18, LX/0cek;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/0cek;-><init>(LX/0loo;LX/0ebb;)V

    const/16 v17, 0x1

    move-object/from16 v10, p2

    iget-object v12, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v14, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    iget-object v13, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v11, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0B:Ljava/lang/String;

    iget-object v8, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v6, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    iget-object v4, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v15, "address_level1"

    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address_level2"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address_level3"

    move-object/from16 v0, v27

    invoke-static {v1, v0, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "address_level4"

    move-object/from16 v0, v26

    invoke-static {v1, v0, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address_line1"

    invoke-static {v1, v14, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address_line2"

    invoke-static {v1, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "address_line3"

    move-object/from16 v0, v25

    invoke-static {v1, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "country"

    move-object/from16 v0, v23

    invoke-static {v1, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v1, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ent_id"

    invoke-static {v1, v2, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "family_name"

    move-object/from16 v0, v31

    invoke-static {v1, v0, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "given_name"

    move-object/from16 v0, v30

    invoke-static {v1, v0, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "payment_type"

    invoke-static {v1, v2, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postal_code"

    invoke-static {v1, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "street_address"

    move-object/from16 v0, v24

    invoke-static {v1, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tel"

    move-object/from16 v0, v22

    invoke-static {v1, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tel_area_code"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tel_country_code"

    move-object/from16 v0, v20

    invoke-static {v1, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_local"

    invoke-static {v1, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_local_prefix"

    invoke-static {v1, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_local_suffix"

    invoke-static {v1, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tel_national"

    invoke-static {v1, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "uid"

    invoke-static {v1, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usage_frequency"

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/00Yz;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/00Yz;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/00Yz;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00Yz;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00Yz;->A0G(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v8, "email_ent_id"

    invoke-static {v5, v2, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mailing_address_ent_id"

    invoke-static {v5, v2, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "phone_ent_id"

    invoke-static {v5, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, LX/0aqQ;->A00:LX/0Yxt;

    const/4 v4, 0x0

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    invoke-static {v5, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-static {v5, v0, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    const-class v0, LX/0acG;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillSaveContactDataMutation.BuilderForRequest"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cvP;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v3, LX/0cvP;->A01:LX/06ui;

    const-string v0, "request"

    invoke-static {v5, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0cvP;->A00:Z

    invoke-virtual {v3}, LX/0cvP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v9, v5}, LX/0aqQ;->A00(LX/0aqQ;Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v3, v9, LX/0aqQ;->A01:LX/0aSW;

    iget-object v1, v9, LX/0aqQ;->A03:Ljava/lang/String;

    sget-object v20, LX/0Wnf;->A04:LX/0Wnf;

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0bcx;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/List;

    move-result-object v28

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, p3

    move-object/from16 v25, p4

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v28}, LX/0bB8;->A01(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v3

    new-instance v2, LX/0cmq;

    move-object v11, v2

    move v12, v4

    move-object/from16 v13, v18

    move-object v14, v10

    move-object/from16 v15, v21

    move-object/from16 v16, v25

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0cmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cjp;

    move-object v11, v1

    move-object v13, v10

    move-object v14, v15

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0cjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AutofillDataManager"

    const-string v0, "Error creating multiple save autofill request"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_2

    invoke-interface/range {v19 .. v19}, LX/0loo;->FTq()V

    :cond_2
    return-void
.end method

.method public final A04(LX/0YxK;)V
    .locals 4

    iget-object v3, p0, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x0

    new-instance v2, LX/0H5b;

    invoke-direct {v2, p1, p0, v0}, LX/0H5b;-><init>(LX/0YxK;LX/0ebb;Ljava/lang/Boolean;)V

    const-string v1, "DISABLE"

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v3, v2, v1, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/0YxK;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0ebb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x0

    new-instance v6, LX/0H5u;

    invoke-direct {v6, p1, p0, v0}, LX/0H5u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/0acD;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillFetchSettingsQuery.Builder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0coQ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, LX/0coQ;->build()LX/01RQ;

    move-result-object v5

    invoke-static {v2}, LX/0aqQ;->A01(LX/0aqQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-interface {v5, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_1
    iget-object v0, v2, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x2

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v3, v6, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0clr;

    invoke-direct {v1, v6, v3, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, p0, LX/0ebb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final A06(LX/0YxK;)V
    .locals 5

    iget-object v4, p0, LX/0ebb;->A00:LX/0bAv;

    iget-object v3, v4, LX/0bAv;->A00:LX/0dAN;

    iget-object v1, v4, LX/0bAv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0bAv;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/07uk;->A00(LX/0dAN;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x1

    new-instance v2, LX/0H5u;

    invoke-direct {v2, p1, p0, v0}, LX/0H5u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "SYNC"

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v3, v2, v1, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/0ebb;->A05(LX/0YxK;)V

    return-void
.end method

.method public final A07(LX/0YxK;Z)V
    .locals 4

    iget-object v3, p0, LX/0ebb;->A01:LX/0aqQ;

    if-eqz p2, :cond_0

    const-string v2, "RESET_AND_GRANT_CONSENT"

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0H5b;

    invoke-direct {v1, p1, p0, v0}, LX/0H5b;-><init>(LX/0YxK;LX/0ebb;Ljava/lang/Boolean;)V

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v3, v1, v2, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "RESET"

    goto :goto_0
.end method

.method public final declared-synchronized A08(LX/1aA8;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ebb;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ebb;->A04:Z

    iget-object v0, p0, LX/0ebb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ebb;->A03:Z

    return-void
.end method
