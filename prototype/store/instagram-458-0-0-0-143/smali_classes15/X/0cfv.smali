.class public final LX/0cfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# static fields
.field public static final A01:LX/0ZEb;


# instance fields
.field public final A00:LX/0XmH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZEb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cfv;->A01:LX/0ZEb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/0cfv;-><init>(LX/0XmH;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0XmH;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v1, LX/0cfv;->A01:LX/0ZEb;

    const/4 v0, 0x0

    new-instance v2, LX/0nmp;

    invoke-direct {v2, v1, v0}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0lbi;->A00:LX/0lbi;

    new-instance v1, LX/0XmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XmH;->A00:LX/0nmp;

    iput-object v0, v1, LX/0XmH;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0cfv;->A00:LX/0XmH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AaB(LX/0FEC;)LX/0P1c;
    .locals 70

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    iget-object v0, v2, LX/0FEC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v12

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0cfv;->A00:LX/0XmH;

    move-object/from16 v69, v0

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    iget-object v7, v2, LX/0FEC;->A01:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v3, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-virtual {v2}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BMt()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    iget-object v5, v2, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v4, "iab_click_source"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v2, v6}, LX/0ZEc;->A00(LX/0FEC;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {v2, v6}, LX/0ZEc;->A00(LX/0FEC;Ljava/lang/String;)Z

    move-result v68

    const/4 v9, 0x1

    const v10, 0x2400b

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Apf;

    invoke-virtual {v4, v7}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v4, 0x400c

    invoke-static {v5, v9, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PDU;

    invoke-interface {v4}, LX/0PDU;->B8B()LX/0Yxt;

    move-result-object v4

    invoke-static {v4}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x83000b00170006L

    invoke-static {v8, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_2
    instance-of v4, v5, LX/01to;

    const-string v22, ""

    if-eqz v4, :cond_5

    move-object/from16 v5, v22

    :cond_5
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const-string v21, ","

    if-lez v4, :cond_6

    move-object/from16 v4, v21

    invoke-static {v5, v4, v1}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v17, Ljava/util/HashSet;

    move-object/from16 v4, v17

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v17

    :goto_3
    :try_start_1
    invoke-static {v10}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Apf;

    invoke-virtual {v4, v7}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v4, 0x400c

    invoke-static {v5, v9, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PDU;

    invoke-interface {v4}, LX/0PDU;->B8B()LX/0Yxt;

    move-result-object v4

    invoke-static {v4}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x83000b001a0007L

    invoke-static {v8, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_4
    instance-of v4, v5, LX/01to;

    if-eqz v4, :cond_7

    move-object/from16 v5, v22

    :cond_7
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    move-object/from16 v4, v21

    invoke-static {v5, v4, v1}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_5
    sget-object v8, LX/0XFn;->A03:LX/0XFn;

    move-object/from16 v29, v8

    const-string v4, "BrowserLiteIntent.EXTRA_AUTOFILL_CONTACT_OPT_IN_STATUS"

    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_8
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v15

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {v5}, LX/0XFn;->A00(Ljava/lang/String;)LX/0XFn;

    move-result-object v8

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v5, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, "Failed to find matching enum"

    :cond_9
    invoke-static {v5, v4}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_a
    :goto_7
    invoke-static {v7}, LX/00Lv;->A00(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v4, v5, Ljava/util/HashMap;

    const/4 v13, 0x0

    if-eqz v4, :cond_33

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_33

    :goto_8
    const-string v4, "BrowserLiteIntent.EXTRA_AUTOFILL_SHOULD_FILL_PREFILLED"

    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v65

    if-eqz v0, :cond_32

    iget-object v10, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v10, :cond_32

    sget-object v4, LX/0Dy8;->A0C:LX/0Dy8;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_9
    instance-of v10, v4, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    if-eqz v10, :cond_31

    check-cast v4, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    :goto_a
    invoke-virtual {v2}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v11

    sget-object v10, LX/0Dy8;->A0L:LX/0Dy8;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/16 v67, 0x1

    if-eq v10, v9, :cond_c

    :cond_b
    const/16 v67, 0x0

    :cond_c
    iget-object v14, v2, LX/0FEC;->A00:Landroid/content/Context;

    invoke-virtual {v2}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_30

    iget-object v10, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v28, v10

    :goto_b
    const-string v10, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v7, v10}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v24

    iget-object v10, v2, LX/0FEC;->A08:LX/0P9c;

    move-object/from16 v40, v10

    if-eqz v0, :cond_2a

    iget-object v11, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v10, LX/0Dy8;->A03:LX/0Dy8;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v9, :cond_2a

    :goto_c
    const/4 v11, 0x1

    :goto_d
    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v9, LX/0Dy8;->A0C:LX/0Dy8;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x1

    const/16 v49, 0x1

    if-eq v10, v9, :cond_e

    :cond_d
    const/16 v49, 0x0

    :cond_e
    iget-object v10, v2, LX/0FEC;->A0B:LX/0GYi;

    const-class v9, LX/0a1U;

    invoke-virtual {v10, v9}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0a1U;

    if-eqz v4, :cond_29

    iget-object v9, v4, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A00:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-object v4, v4, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A01:Ljava/lang/String;

    move-object/from16 v26, v4

    :goto_e
    if-eqz v0, :cond_f

    iget-object v9, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v4, LX/0Dy8;->A0H:LX/0Dy8;

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x1

    const/16 v50, 0x1

    if-eq v9, v4, :cond_10

    :cond_f
    const/16 v50, 0x0

    :cond_10
    const-string v4, "iab_click_source"

    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    iget-object v9, v2, LX/0FEC;->A05:LX/0hHu;

    sget-object v4, LX/0hHu;->A02:LX/0hHu;

    if-eq v9, v4, :cond_11

    move-object/from16 v58, v13

    :cond_11
    if-eqz v0, :cond_28

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v18, v4

    :goto_f
    const-string v4, "BrowserLiteIntent.EXTRA_IS_BOTTTOM_SHEET"

    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v64

    if-nez v68, :cond_12

    if-eqz v6, :cond_27

    invoke-static {v3, v6}, LX/0aiX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_27

    :cond_12
    const/4 v10, 0x1

    :goto_10
    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0YzW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_13
    sget-object v4, LX/0XBt;->A04:LX/0XBt;

    invoke-static {v13, v4}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0XBt;

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v10, :cond_14

    move-object v9, v4

    :cond_14
    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0H5W;

    invoke-direct {v10, v3, v11}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const v11, 0xfffff

    new-instance v20, LX/0bVl;

    move-object/from16 v4, v20

    invoke-direct {v4, v12, v12, v11}, LX/0bVl;-><init>(LX/0bUm;LX/0983;I)V

    const/4 v4, 0x4

    new-instance v13, LX/0W7w;

    invoke-direct {v13, v10, v4}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0SY2;

    invoke-direct {v11, v3, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v29

    if-ne v8, v4, :cond_15

    if-eqz v58, :cond_15

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v13}, LX/0W7w;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v11}, LX/0SY2;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XFn;

    :cond_15
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v51, v9

    move-object/from16 v52, v8

    move-object/from16 v53, v29

    move-object/from16 v54, v19

    move-object/from16 v55, v16

    move-object/from16 v56, v28

    move-object/from16 v57, v6

    move-object/from16 v59, v23

    move-object/from16 v60, v18

    move-object/from16 v61, v5

    move-object/from16 v62, v15

    move-object/from16 v63, v17

    move/from16 v66, v1

    invoke-static/range {v51 .. v68}, LX/0ZCG;->A00(LX/0XBt;LX/0XFn;LX/0XFn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZZZZ)LX/0ayj;

    move-result-object v28

    sget-object v4, LX/02jy;->A06:LX/02jy;

    invoke-static {v12, v4, v3}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v5

    new-instance v18, LX/0aSW;

    move-object/from16 v4, v18

    invoke-direct {v4, v5}, LX/0aSW;-><init>(LX/01AM;)V

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v4

    invoke-virtual {v4}, LX/07Ub;->A1B()Z

    move-result v8

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0aYg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v4, LX/0aYg;->A00:LX/0Yxt;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0amE;

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct {v5, v14, v6, v8}, LX/0amE;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v41, LX/02gx;->A01:LX/02gx;

    iget-object v15, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v13, LX/0ebb;

    invoke-direct {v13, v14, v3, v6}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v11, LX/0bAr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0bAr;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Xnu;

    invoke-direct {v9, v14}, LX/0Xnu;-><init>(Landroid/content/Context;)V

    new-instance v37, LX/0aoZ;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    const v6, 0x4118536a

    const/16 v16, 0x3

    move/from16 v5, v16

    invoke-static {v6, v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v47

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v48

    new-instance v8, LX/0Xe2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Xe2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ZEe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0XZj;->A01:LX/0ZEe;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v35, LX/0ZEg;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Xe3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Xe3;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v34, LX/0ZEf;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0bAv;

    invoke-direct {v5, v3, v15}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    move-object/from16 v31, v18

    move-object/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v36, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v11

    move-object/from16 v42, v3

    move-object/from16 v43, v17

    move-object/from16 v44, v15

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v23, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    invoke-static/range {v23 .. v50}, LX/0ZDL;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0a1U;LX/0bAv;LX/0Yxt;LX/0ayj;LX/0aYg;LX/0bVl;LX/0aSW;LX/0ebb;LX/0Xe2;LX/0ZEf;LX/0ZEg;LX/0Xe3;LX/0aoZ;LX/0Xnu;LX/0bAr;LX/0P9c;LX/0P5g;LX/0dAN;LX/0amE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;LX/1aA8;ZZ)LX/0D1G;

    move-result-object v5

    iget-object v8, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v8, LX/0ayj;->A09:LX/0aYV;

    invoke-virtual {v2}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0Dy8;->A0I:LX/0Dy8;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v7, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iput-boolean v3, v6, LX/0aYV;->A0I:Z

    if-eqz v68, :cond_18

    iget-object v3, v8, LX/0ayj;->A04:LX/0Yp7;

    iput-boolean v1, v3, LX/0Yp7;->A0B:Z

    :cond_18
    if-eqz v0, :cond_1a

    iget-object v6, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v0, LX/0Dy8;->A0J:LX/0Dy8;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_19

    iget-object v0, v8, LX/0ayj;->A0B:LX/0aVY;

    iput-boolean v7, v0, LX/0aVY;->A04:Z

    :cond_19
    move-object/from16 v4, v21

    move-object/from16 v3, v22

    invoke-static {v4, v3, v3, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    move-object/from16 v3, v22

    :cond_1b
    const-string v0, "session_created"

    invoke-static {v5, v0, v3, v1, v1}, LX/0auL;->A02(LX/0D1G;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v6, 0x0

    iget-object v8, v2, LX/0FEC;->A05:LX/0hHu;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0ZDy;->A00(LX/0hHu;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0FEC;->A03:LX/0PDU;

    if-eqz v0, :cond_1c

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XZy;

    if-eqz v9, :cond_1c

    iget-object v0, v9, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8107c500002a47L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8107c500052a4cL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v5, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0a1C;->A0M:LX/06Vx;

    invoke-static {v3, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iput-object v8, v0, LX/0Yp7;->A02:LX/0hHu;

    :cond_1c
    invoke-virtual {v2}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v3, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v3, :cond_1d

    sget-object v0, LX/0Dy8;->A05:LX/0Dy8;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/browser/iabcontext/IabExperience;

    :cond_1d
    instance-of v0, v6, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    if-eqz v0, :cond_34

    check-cast v6, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    if-eqz v6, :cond_34

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;->A00:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;

    if-eqz v3, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v9, :cond_26

    aget-object v0, v10, v6

    invoke-static {v0}, LX/0abQ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v11, 0x1

    :goto_13
    const/16 v0, 0xd

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v9, :cond_24

    aget-object v0, v10, v6

    invoke-static {v0}, LX/0abI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_15
    if-eqz v11, :cond_1e

    if-eqz v0, :cond_1e

    iget-object v6, v3, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x58392ae4

    if-eq v4, v0, :cond_20

    const v0, -0x14967b8a

    if-eq v4, v0, :cond_21

    const v0, 0x51f7d10c

    if-ne v4, v0, :cond_1e

    const-string v0, "AUTOFILL_PROMPT_PUX_BEHAVIOR"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v0, LX/0H5W;

    sget-object v4, LX/0ZzS;->A0J:LX/06Vx;

    :goto_16
    invoke-static {v0, v4, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/0abQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0abI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0YMe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0YMe;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0YMe;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A08:LX/0aOW;

    iget-object v0, v0, LX/0aOW;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0abQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/0abI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v19

    if-ne v3, v0, :cond_1f

    const-string v3, "contact_aco_config_value"

    invoke-static {v4}, LX/0abI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    const-string v4, "CONTACT_AUTOFILL"

    new-instance v3, LX/0aWL;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move/from16 v32, v1

    invoke-direct/range {v20 .. v32}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "CONTACT_ACO_CONFIG"

    invoke-static {v3, v12, v5, v0, v4}, LX/0bOm;->A01(LX/0aWL;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1e

    const-string v3, "payment_aco_config_value"

    invoke-static {v4}, LX/0abI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    const-string v4, "PAYMENT_AUTOFILL"

    new-instance v3, LX/0aWL;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move/from16 v32, v1

    invoke-direct/range {v20 .. v32}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PAYMENT_ACO_CONFIG"

    invoke-static {v3, v12, v5, v0, v4}, LX/0bOm;->A01(LX/0aWL;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_20
    const-string v0, "CONTACT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_11

    :cond_21
    const-string v0, "PAYMENT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_22
    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v0, LX/0H5W;

    sget-object v4, LX/0ZzS;->A0I:LX/06Vx;

    goto/16 :goto_16

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_28
    move-object/from16 v23, v13

    move-object/from16 v18, v13

    goto/16 :goto_f

    :cond_29
    move-object/from16 v27, v13

    move-object/from16 v26, v13

    goto/16 :goto_e

    :cond_2a
    new-instance v9, LX/0aPS;

    invoke-direct {v9, v7}, LX/0aPS;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v9}, LX/0aPS;->A00()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2b

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_2c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    :cond_2b
    if-eqz v65, :cond_2f

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, LX/03pj;->A3S:LX/03pj;

    invoke-static {v9, v6}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto/16 :goto_c

    :cond_2c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Wk9;->A03:LX/0Wk9;

    if-eq v10, v9, :cond_2e

    sget-object v9, LX/0Wk9;->A04:LX/0Wk9;

    if-ne v10, v9, :cond_2d

    :cond_2e
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v9, 0x81142500027121L

    invoke-static {v11, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_2b

    goto/16 :goto_c

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_30
    move-object/from16 v28, v13

    goto/16 :goto_b

    :cond_31
    move-object v4, v13

    goto/16 :goto_a

    :cond_32
    move-object v4, v13

    goto/16 :goto_9

    :cond_33
    sget-object v5, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_8

    :cond_34
    if-eqz v8, :cond_35

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iput-boolean v7, v0, LX/0Yp7;->A0A:Z

    :cond_35
    iget-object v1, v2, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0D1G;

    invoke-virtual {v1, v0, v5}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v0, v69

    iget-object v0, v0, LX/0XmH;->A01:LX/1aXn;

    invoke-interface {v0, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGP;

    return-object v0

    :cond_36
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
