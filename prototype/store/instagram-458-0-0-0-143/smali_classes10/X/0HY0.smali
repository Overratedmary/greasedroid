.class public final LX/0HY0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1K:LX/0HNR;

.field public static final A1L:LX/0Kcm;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Parcelable;

.field public A04:Landroid/os/Parcelable;

.field public A05:Landroid/os/Parcelable;

.field public A06:Landroid/os/Parcelable;

.field public A07:LX/0E12;

.field public A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public A0A:LX/0ije;

.field public A0B:LX/0e3n;

.field public A0C:LX/0AHC;

.field public A0D:LX/02wS;

.field public A0E:LX/0JWT;

.field public A0F:LX/0ogu;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:LX/0HMh;

.field public final A1B:Landroid/app/Activity;

.field public final A1C:Landroid/content/Context;

.field public final A1D:LX/0955;

.field public final A1E:Lcom/instagram/common/session/UserSession;

.field public final A1F:LX/0lCH;

.field public final A1G:LX/0BJ5;

.field public final A1H:LX/03pj;

.field public final A1I:Ljava/lang/String;

.field public final A1J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HNR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HY0;->A1K:LX/0HNR;

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HY0;->A1L:LX/0Kcm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V
    .locals 45

    move-object/from16 v11, p2

    const/4 v9, 0x0

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    invoke-static {v9, v12, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0HY0;->A1C:Landroid/content/Context;

    iput-object v10, v13, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, v13, LX/0HY0;->A1I:Ljava/lang/String;

    iput-object v1, v13, LX/0HY0;->A1H:LX/03pj;

    move/from16 v0, p6

    iput-boolean v0, v13, LX/0HY0;->A1J:Z

    move/from16 v0, p7

    iput-boolean v0, v13, LX/0HY0;->A0f:Z

    instance-of v5, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v5, :cond_6

    move-object v0, v11

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v15, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0O:Ljava/util/Map;

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    new-instance v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v25, v23

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v36, v16

    move-object/from16 v37, v19

    move-object/from16 v38, v3

    move-object v14, v4

    move-object/from16 v16, v44

    move-object/from16 v17, v42

    move-object/from16 v18, v41

    move-object/from16 v19, v40

    move-object/from16 v20, v39

    move-object/from16 v23, v43

    invoke-direct/range {v14 .. v38}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    check-cast v4, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_1
    iput-object v4, v13, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    :cond_0
    :goto_2
    invoke-static {v4}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v3

    iput-object v3, v13, LX/0HY0;->A1G:LX/0BJ5;

    if-eqz v5, :cond_2

    check-cast v11, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v11, :cond_2

    iget-object v2, v3, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    :cond_2
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v1, v12

    check-cast v1, Landroid/app/Activity;

    :cond_3
    iput-object v1, v13, LX/0HY0;->A1B:Landroid/app/Activity;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v13, LX/0HY0;->A0S:Ljava/util/List;

    iput-boolean v8, v13, LX/0HY0;->A0p:Z

    const/4 v0, 0x2

    iput v0, v13, LX/0HY0;->A01:I

    iput v6, v13, LX/0HY0;->A02:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/0HY0;->A0T:Ljava/util/List;

    new-instance v0, LX/0lCH;

    invoke-direct {v0}, LX/0lCH;-><init>()V

    iput-object v0, v13, LX/0HY0;->A1F:LX/0lCH;

    sget-object v2, LX/0Aoa;->A00:LX/0Aoa;

    const v0, 0x12e0004

    invoke-virtual {v2, v0, v9}, LX/0Aoa;->AaA(II)LX/0955;

    move-result-object v0

    iput-object v0, v13, LX/0HY0;->A1D:LX/0955;

    new-instance v0, LX/0HMh;

    if-eqz v1, :cond_4

    invoke-direct {v0, v1, v10}, LX/0HMh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0HY0;->A1A:LX/0HMh;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/03tX;->A09(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v13, LX/0HY0;->A0k:Z

    :goto_3
    iput v7, v13, LX/0HY0;->A01:I

    return-void

    :cond_4
    invoke-direct {v0, v12, v10}, LX/0HMh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0HY0;->A1A:LX/0HMh;

    iput-boolean v9, v13, LX/0HY0;->A0k:Z

    goto :goto_3

    :cond_5
    const-string v0, "extra_dbd_expected_experience"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    instance-of v0, v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_9

    sget-object v0, LX/03pj;->A5O:LX/03pj;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/03pj;->A5P:LX/03pj;

    if-ne v1, v0, :cond_9

    :cond_7
    move-object v4, v11

    check-cast v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A07:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A08:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-boolean v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0C:Z

    move/from16 v17, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-boolean v15, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    iget-boolean v14, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0E:Z

    iget-object v3, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A00:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A05:Ljava/lang/String;

    const/16 v20, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v24, v1

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v8

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v28}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move-object v4, v11

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;
    .locals 3

    iget-object v1, p0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920003934baL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static final A01(LX/0HY0;)LX/06oj;
    .locals 2

    iget-object v0, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v0, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;
    .locals 47

    const/16 v17, 0x0

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/0HY0;->A0j:Z

    const/16 v26, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v1, v17

    :cond_0
    :goto_0
    iput-object v1, v0, LX/0HY0;->A0C:LX/0AHC;

    if-eqz v1, :cond_1

    const-string v2, "BROWSER_HANDLER_START"

    invoke-virtual {v1, v2}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, LX/0HY0;->A1G:LX/0BJ5;

    move-object/from16 v46, v2

    iget-boolean v4, v0, LX/0HY0;->A0k:Z

    iget-object v2, v2, LX/0lo3;->A00:Landroid/os/Bundle;

    move-object/from16 v45, v2

    const-string v3, "TrackingInfo.ARG_HIDE_SYSTEM_BAR"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0HY0;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/0HY0;->A1C:Landroid/content/Context;

    move-object/from16 v44, v2

    invoke-static/range {v44 .. v44}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v4, 0x1

    iget-object v2, v0, LX/0HY0;->A1H:LX/03pj;

    move-object/from16 v43, v2

    sget-object v3, LX/03pj;->A5r:LX/03pj;

    if-eq v2, v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static/range {v43 .. v43}, LX/0HJH;->A02(LX/03pj;)Z

    move-result v2

    const-string v6, "in_app_browser_v2"

    if-eqz v2, :cond_4

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :cond_3
    :goto_1
    const-string v3, "TrackingInfo.ARG_MODULE_NAME"

    move-object/from16 v2, v45

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v43

    invoke-direct {v0, v2}, LX/0HY0;->A06(LX/03pj;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Tracking.ARG_CLICK_SOURCE"

    move-object/from16 v2, v45

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0HY0;->A1I:Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-direct {v0}, LX/0HY0;->A0D()Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v4, :cond_5

    iget-object v2, v0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810920003934baL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v5, "N/A"

    goto :goto_1

    :cond_5
    if-nez v5, :cond_3

    :cond_6
    move-object v5, v6

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0HY0;->A0C:LX/0AHC;

    if-nez v1, :cond_0

    sget-object v4, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HY0;->A1C:Landroid/content/Context;

    invoke-direct {v0}, LX/0HY0;->A0D()Z

    move-result v13

    iget-object v1, v0, LX/0HY0;->A1H:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0HY0;->A0R:Ljava/lang/String;

    const-string v10, "native"

    const-string v11, "tap"

    move-object v5, v2

    move-object v6, v3

    move-object v8, v1

    move-object/from16 v9, v17

    move-object v12, v9

    invoke-virtual/range {v4 .. v13}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v20 .. v20}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object/from16 v6, v17
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    const-string v10, "BrowserLauncher"

    const/4 v7, 0x1

    const-string v11, "external_app"

    if-eqz v6, :cond_20

    const/16 v2, 0x565

    :try_start_1
    invoke-static {v2}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v2

    invoke-static {v2}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GzG;

    if-eqz v2, :cond_21

    iget-object v9, v0, LX/0HY0;->A1B:Landroid/app/Activity;

    iget-object v8, v0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    move-object v12, v6

    invoke-static {v6}, LX/10Mz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v12, v2

    :cond_9
    invoke-virtual {v12}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "https"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "http"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_4
    move-object v5, v6

    invoke-static {v6}, LX/10Mz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_19

    goto/16 :goto_7

    :cond_b
    const-string v2, "native_fallback"

    invoke-virtual {v12, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_c
    const-string v3, "ref"

    const-string v5, "helpref"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0Ftv;

    invoke-direct {v2, v4}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Ftv;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/10Mz;->A05(Landroid/net/Uri;Ljava/lang/String;)LX/063i;

    move-result-object v2

    invoke-virtual {v2}, LX/063i;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "maisa"

    if-eqz v4, :cond_e

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_11
    invoke-static {v12}, LX/10Mz;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v12, v3}, LX/10Mz;->A05(Landroid/net/Uri;Ljava/lang/String;)LX/063i;

    move-result-object v2

    invoke-virtual {v2}, LX/063i;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    :goto_5
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_16

    invoke-static {v12, v5}, LX/10Mz;->A05(Landroid/net/Uri;Ljava/lang/String;)LX/063i;

    move-result-object v2

    invoke-virtual {v2}, LX/063i;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    goto :goto_6

    :cond_14
    move-object v3, v15

    goto :goto_5

    :goto_6
    move-object v15, v3

    :cond_15
    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    :cond_16
    new-instance v5, LX/0Etb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Etb;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0Etb;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    instance-of v2, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_a

    move-object/from16 v27, v9

    check-cast v27, Landroidx/fragment/app/FragmentActivity;

    if-eqz v27, :cond_a

    sget-object v13, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-ne v2, v8, :cond_a

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x830ea8002805e2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    new-array v2, v7, [C

    const/16 v13, 0x2c

    aput-char v13, v2, v4

    invoke-static {v3, v2}, LX/01rl;->A0k(Ljava/lang/CharSequence;[C)LX/02dc;

    move-result-object v2

    invoke-virtual {v2}, LX/02dc;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v14}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, v5, LX/0Etb;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v5, LX/0Etb;->A01:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_4

    :cond_18
    const-wide v2, 0x810ea8002b5201L

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x115

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v28, v17

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-static/range {v27 .. v39}, LX/0gKy;->A02(Landroidx/fragment/app/FragmentActivity;LX/0hEH;Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_4

    :goto_7
    move-object v5, v2

    :cond_19
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, "https"

    if-eqz v3, :cond_21

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v5}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    :cond_1a
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Mz;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "facebook.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1f

    goto/16 :goto_8

    :cond_1c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ref"

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1e
    const-string v2, "helpref"

    if-eqz v3, :cond_21

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_8

    :cond_1f
    invoke-static {v5}, LX/10Mz;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v9, :cond_21

    sget-object v13, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-ne v2, v8, :cond_21

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810ea8005f5224L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v3, LX/0ls1;->A00:LX/0ls1;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v12

    const-string v2, "cms_id"

    invoke-virtual {v12, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const/16 v2, 0x12d5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "help_link"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const/16 v2, 0x6c

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "instagram"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const/16 v2, 0x1c4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "app_id"

    const-string v2, "com.bloks.www.ighelparticlescreen"

    invoke-virtual {v5, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const/16 v2, 0x58f

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v2, v8}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto :goto_a

    :cond_20
    move-object/from16 v2, v17

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Native URL interceptor failed"

    invoke-static {v10, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_8
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v4, "instagram"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "android.intent.action.VIEW"

    if-eqz v2, :cond_25

    iget-object v2, v0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8101630031057bL

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_22
    :goto_a
    if-eqz v1, :cond_23

    invoke-virtual {v1, v11}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_23
    sget-object v1, LX/0Drc;->A02:LX/0Drc;

    :cond_24
    return-object v1

    :cond_25
    if-eqz v6, :cond_28

    move-object v2, v6

    invoke-static {v6}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v2, "u"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v2, :cond_28

    :cond_26
    invoke-static {v2}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_28

    const/16 v3, 0xa8c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10010000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_3
    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v1, :cond_27

    invoke-virtual {v1, v11}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_27
    sget-object v1, LX/0Drc;->A02:LX/0Drc;

    return-object v1
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "No activity available to open forum destination"

    invoke-static {v10, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_28
    iget-boolean v2, v0, LX/0HY0;->A0j:Z

    if-nez v2, :cond_2f

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "u"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/4 v6, 0x0

    :try_start_4
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v6, :cond_2f

    :cond_29
    invoke-static {v6}, LX/07D4;->A0C(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fb.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, ".fb.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2a
    invoke-static {v6}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2b
    iget-object v8, v0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v2

    check-cast v2, LX/03nW;

    iget-object v2, v2, LX/03nW;->A0f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P0j;

    invoke-static/range {v44 .. v44}, LX/07Dy;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    const/4 v3, 0x0

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v2, "com.facebook.lite"

    invoke-static {v9, v2, v3}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v8}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v2

    iget-object v2, v2, LX/0Asd;->A01:LX/0Nbz;

    const-string v6, "browser_tried_open_fb_store"

    invoke-interface {v2, v6, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface {v12}, LX/0P0j;->Hg3()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v8}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v2

    iget-object v2, v2, LX/0Asd;->A01:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v6, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    new-instance v8, LX/0tgB;

    move-object/from16 v2, v44

    invoke-direct {v8, v2}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v6, "com.facebook.katana"

    iput-object v6, v8, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/0tgB;->A01()V

    const-string v9, "ig_iab"

    iput-object v9, v8, LX/0tgB;->A0C:Ljava/lang/String;

    const-string v2, "iab_install"

    iput-object v2, v8, LX/0tgB;->A08:Ljava/lang/String;

    const-string v2, "{campaign: iab_install, src: ig_iab}"

    iput-object v2, v8, LX/0tgB;->A07:Ljava/lang/String;

    invoke-virtual {v8}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0HY0;->A0E(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_22

    :try_start_5
    sget-object v18, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0BJn;

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v18}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v44 .. v44}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v8}, LX/0BJn;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v14, v3}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.android.vending"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_5
    :try_start_7
    move-exception v3

    const-string v2, "Direct Play launch not permitted"

    invoke-static {v10, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v8}, LX/0BJn;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v14, v7}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    goto :goto_c

    :cond_2c
    move-object/from16 v3, v44

    invoke-static {v3, v8, v6, v14}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :goto_c
    if-eqz v2, :cond_2f

    goto/16 :goto_a
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_2d
    invoke-interface {v12}, LX/0P0j;->Hg4()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static/range {v44 .. v44}, LX/07Dy;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    const-string v2, "fb"

    :goto_d
    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "www_link"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v3, "url"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {v0, v3}, LX/0HY0;->A0E(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto/16 :goto_a

    :cond_2e
    const/4 v3, 0x0

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v8, "com.facebook.lite"

    invoke-static {v2, v8, v3}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "fblite"

    goto :goto_d

    :catch_6
    move-exception v3

    const-string v2, "Play launch not permitted"

    invoke-static {v10, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_e
    iget-boolean v2, v0, LX/0HY0;->A0c:Z

    const-string v27, "not_launched"

    if-nez v2, :cond_31

    const/16 v5, 0x108

    const/16 v3, 0x10

    const/4 v2, 0x0

    invoke-static {v5, v3, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v1, :cond_30

    :goto_f
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_30
    sget-object v1, LX/0Drc;->A05:LX/0Drc;

    return-object v1

    :cond_31
    iget-object v3, v0, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v2, v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v2, :cond_39

    check-cast v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v3, :cond_39

    iget-boolean v2, v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    if-ne v2, v7, :cond_39

    :cond_32
    if-eqz v1, :cond_33

    const-string v2, "IAB_SELECTED"

    invoke-virtual {v1, v2}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_33
    iget-object v8, v0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8106c0000022f7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_36

    const-wide v2, 0x8106c0000222f8L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const-wide v2, 0x8106c0000522f9L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    sget-object v3, LX/0AiF;->A0C:LX/0AiI;

    move-object/from16 v2, v44

    if-nez v5, :cond_34

    if-eqz v4, :cond_35

    :cond_34
    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_35
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v3

    if-eqz v5, :cond_38

    invoke-virtual {v3}, LX/0AiF;->A04()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :cond_36
    :goto_10
    iget-object v2, v0, LX/0HY0;->A1D:LX/0955;

    move-object/from16 v42, v2

    invoke-virtual/range {v42 .. v42}, LX/0955;->A01()V

    if-eqz v26, :cond_37

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "iabjs_ota_launch_fallback"

    invoke-virtual {v2, v3, v4}, LX/0955;->A07(Ljava/lang/String;Z)V

    :cond_37
    const-string v4, "is_ads_traffic"

    invoke-direct {v0}, LX/0HY0;->A0D()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, LX/0955;->A07(Ljava/lang/String;Z)V

    if-eqz v20, :cond_5f

    goto/16 :goto_1f

    :cond_38
    invoke-static {}, LX/0Aid;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AiF;->A00(LX/0AiF;Ljava/util/Map;)V

    goto :goto_10

    :cond_39
    iget-object v8, v0, LX/0HY0;->A1A:LX/0HMh;

    iget-object v14, v0, LX/0HY0;->A0J:Ljava/lang/String;

    iget-boolean v2, v0, LX/0HY0;->A0v:Z

    move/from16 v25, v2

    iget-boolean v2, v0, LX/0HY0;->A0u:Z

    move/from16 v24, v2

    iget-boolean v2, v0, LX/0HY0;->A0m:Z

    move/from16 v23, v2

    iget-boolean v2, v0, LX/0HY0;->A0t:Z

    move/from16 v22, v2

    iget-boolean v15, v0, LX/0HY0;->A0s:Z

    invoke-direct {v0}, LX/0HY0;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v3

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eq v3, v2, :cond_3a

    invoke-direct {v0}, LX/0HY0;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v3

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v6, 0x0

    if-ne v3, v2, :cond_3b

    :cond_3a
    const/4 v6, 0x1

    :cond_3b
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    iget-object v2, v0, LX/0HY0;->A0A:LX/0ije;

    move-object/from16 v35, v2

    iget-boolean v2, v0, LX/0HY0;->A0j:Z

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v21

    const/16 v19, 0x0

    invoke-static/range {v39 .. v39}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v45 .. v45}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v45 .. v45}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v34

    const/4 v7, 0x0

    if-eqz v20, :cond_32

    const-string v5, "Can\'t parse AdId invalid format"

    const/4 v9, 0x0

    if-eqz v2, :cond_3c

    :try_start_8
    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_9

    :catch_7
    move-exception v3

    sget-object v2, LX/0HMh;->A07:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    :goto_11
    if-eqz v9, :cond_45

    const/16 v16, 0x1

    iget-object v10, v8, LX/0HMh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8101630003054fL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_12
    sget-object v12, LX/0008;->A0O:Ljava/lang/Integer;

    if-eq v6, v12, :cond_43

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/0HMh;->A02:Z

    if-eqz v16, :cond_3f

    move-object/from16 v28, v8

    move-object/from16 v29, v35

    move-object/from16 v30, v46

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move/from16 v33, v7

    invoke-virtual/range {v28 .. v33}, LX/0HMh;->A01(LX/0ije;LX/0BJ5;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v38, v20

    :goto_13
    if-nez v2, :cond_3d

    if-eqz v16, :cond_3e

    const-string v2, "Unable to launch external browser for Ad Id:"

    invoke-static {v2, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    sget-object v2, LX/0HMh;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3d
    :goto_15
    if-eqz v16, :cond_4f

    if-ne v6, v12, :cond_4f

    if-eqz v21, :cond_4f

    goto/16 :goto_17

    :cond_3e
    const-string v3, "Unable to launch external browser."

    goto :goto_14

    :cond_3f
    invoke-static/range {v20 .. v20}, LX/0HMh;->A00(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v38, v20

    if-eqz v2, :cond_42

    invoke-static/range {v20 .. v20}, LX/0HMh;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v2, v20

    invoke-static {v2, v5}, LX/0225;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_42

    invoke-static {v11}, LX/0FMR;->A00(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "u"

    invoke-virtual {v11, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2, v5}, LX/0225;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_40

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_41

    :try_start_9
    const-string v2, "UTF-8"

    invoke-static {v4, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    const-string v3, "HorizonLinkLauncher"

    const-string v2, "Failed to URL encode referer"

    invoke-static {v3, v2, v13}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "r"

    invoke-static {v3, v2, v4}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v11}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    :cond_42
    move-object/from16 v28, v8

    move-object/from16 v29, v17

    move-object/from16 v30, v46

    move-object/from16 v31, v38

    move-object/from16 v32, v38

    move/from16 v33, v7

    invoke-virtual/range {v28 .. v33}, LX/0HMh;->A01(LX/0ije;LX/0BJ5;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    goto/16 :goto_13

    :cond_43
    const/4 v5, 0x0

    move-object/from16 v38, v20

    goto :goto_15

    :cond_44
    sget-object v6, LX/0008;->A0O:Ljava/lang/Integer;

    goto/16 :goto_12

    :catch_9
    move-exception v3

    sget-object v2, LX/0HMh;->A07:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v9

    :cond_45
    const/16 v16, 0x0

    iget-object v10, v8, LX/0HMh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8101630003054fL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_46
    if-eqz v6, :cond_48

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81016300070553L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_47
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0DMh;->A00(LX/02po;)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v6, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_48
    invoke-static/range {v20 .. v20}, LX/0HMh;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, 0x0

    :try_start_a
    invoke-static/range {v20 .. v20}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    const-string v2, "/reel/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    :cond_49
    sget-object v6, LX/0008;->A0O:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_4a
    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_12

    :goto_17
    :try_start_b
    const-string v2, "DOCUMENT_START_SCRIPT"

    invoke-static {v2}, LX/0ArA;->A00(Ljava/lang/String;)Z

    goto :goto_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v3

    const-string v4, "SystemWebViewRuntime"

    const-string v2, "System WebView runtime failed to initialize"

    invoke-static {v4, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :goto_18
    const/4 v3, 0x0

    :goto_19
    const/4 v2, 0x0

    if-eqz v3, :cond_4e

    move-object v12, v14

    if-eqz v14, :cond_4b

    :try_start_c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4c

    :cond_4b
    move-object/from16 v12, v38

    :cond_4c
    sget-object v11, LX/0HMh;->A06:LX/0Lsh;

    const/4 v4, 0x1

    invoke-static {v11, v12, v4}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v11

    if-eqz v11, :cond_4d

    iput-boolean v4, v8, LX/0HMh;->A02:Z

    move-object/from16 v28, v8

    move-object/from16 v29, v35

    move-object/from16 v30, v46

    move-object/from16 v31, v14

    move-object/from16 v32, v38

    move/from16 v33, v4

    invoke-virtual/range {v28 .. v33}, LX/0HMh;->A01(LX/0ije;LX/0BJ5;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4d

    const/4 v2, 0x1

    goto :goto_1a
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    move-exception v11

    sget-object v8, LX/0HMh;->A07:Ljava/lang/String;

    const-string v4, "External open after WebView runtime failure threw"

    invoke-static {v8, v4, v11}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    :goto_1a
    sget-object v8, LX/0HMh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v8, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v28, LX/02gx;->A01:LX/02gx;

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v8, 0x27

    new-instance v4, LX/0T8s;

    invoke-direct {v4, v2, v8}, LX/0T8s;-><init>(ZI)V

    const-string v30, "BrowserLauncher_webview_unavailable"

    const v33, 0x12e130b

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-virtual/range {v28 .. v33}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_4e
    if-eqz v2, :cond_4f

    const/4 v7, 0x1

    const/4 v5, 0x1

    :cond_4f
    new-instance v3, Landroid/os/Bundle;

    move-object/from16 v2, v45

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "extra_dbd_expected_experience"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x15f

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v8, :cond_5e

    if-nez v2, :cond_5e

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_1b
    const/16 v30, 0x0

    if-eqz v2, :cond_50

    if-eqz v8, :cond_50

    if-eqz v19, :cond_50

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810920006a34d5L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_51

    :cond_50
    const/4 v4, 0x0

    :cond_51
    new-instance v2, LX/0lua;

    invoke-direct {v2, v10}, LX/0lua;-><init>(LX/0dAN;)V

    if-eqz v5, :cond_5d

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0FIB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    :goto_1c
    if-nez v16, :cond_52

    move-object/from16 v9, v17

    :cond_52
    if-eqz v7, :cond_56

    sget-object v3, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jhx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v35

    :goto_1d
    move-object/from16 v36, v17

    move-object/from16 v37, v17

    if-eqz v4, :cond_53

    move-object/from16 v36, v8

    move-object/from16 v37, v19

    :cond_53
    if-eqz v18, :cond_54

    invoke-static/range {v18 .. v18}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :cond_54
    new-instance v3, LX/0lcF;

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    invoke-direct/range {v28 .. v39}, LX/0lcF;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0lua;->A01(LX/0lcF;)V

    if-eqz v5, :cond_32

    if-eqz v1, :cond_55

    const/16 v0, 0xac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_55
    sget-object v1, LX/0Drc;->A03:LX/0Drc;

    return-object v1

    :cond_56
    if-eqz v23, :cond_58

    sget-object v6, LX/0008;->A0K:Ljava/lang/Integer;

    :cond_57
    :goto_1e
    invoke-static {v6}, LX/0jhx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v35

    goto :goto_1d

    :cond_58
    if-eqz v24, :cond_59

    sget-object v6, LX/0008;->A0J:Ljava/lang/Integer;

    goto :goto_1e

    :cond_59
    if-eqz v25, :cond_5a

    sget-object v6, LX/0008;->A0I:Ljava/lang/Integer;

    goto :goto_1e

    :cond_5a
    if-eqz v15, :cond_5b

    sget-object v6, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_1e

    :cond_5b
    if-eqz v22, :cond_5c

    sget-object v6, LX/0008;->A0L:Ljava/lang/Integer;

    goto :goto_1e

    :cond_5c
    if-nez v5, :cond_57

    const/16 v35, 0x0

    goto :goto_1d

    :cond_5d
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0FIB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    goto :goto_1c

    :cond_5e
    move-object/from16 v19, v2

    const/4 v2, 0x1

    goto/16 :goto_1b

    :goto_1f
    :try_start_d
    const/16 v26, 0x0

    invoke-static/range {v20 .. v20}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_20

    :cond_5f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_c

    :catch_c
    const-string v3, "error_type"

    const-string v2, "url_parse_failure"

    move-object/from16 v0, v42

    invoke-virtual {v0, v3, v2}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    move-object v0, v0

    invoke-virtual {v0, v2}, LX/0955;->A08(S)V

    const-string v3, "iab_url_parse_failure"

    const v2, 0x7f139a4c

    move-object/from16 v0, v44

    invoke-static {v0, v3, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz v1, :cond_30

    goto/16 :goto_f

    :goto_20
    if-eqz v1, :cond_60

    const-string v2, "launcher"

    invoke-virtual {v1, v2}, LX/0AHC;->A05(Ljava/lang/String;)V

    :cond_60
    sget-object v1, LX/0HNU;->A03:LX/0HNU;

    invoke-virtual {v1}, LX/0HNU;->A01()LX/0HGT;

    move-result-object v27

    :try_start_e
    const-string v2, "refresh_on_back"

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_21
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_d
    const/4 v2, 0x0

    :goto_21
    const/4 v3, 0x1

    if-eqz v2, :cond_61

    :try_start_f
    const-string v1, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_62

    :cond_61
    const/4 v2, 0x0

    :cond_62
    invoke-static {}, LX/04nd;->A03()V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    sget-object v6, LX/0G6z;->A00:LX/0Gpm;

    sget-object v4, LX/0G6z;->A01:[LX/0Ngz;

    const/4 v5, 0x0

    invoke-static {v1, v6, v4, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v7

    if-nez v7, :cond_63

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v6, v4, v5, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_63
    new-instance v25, LX/0HIF;

    invoke-direct/range {v25 .. v25}, LX/0HIF;-><init>()V

    invoke-virtual/range {v46 .. v46}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v25

    iget-object v4, v1, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_MODULE_NAME"

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v43

    invoke-direct {v0, v1}, LX/0HY0;->A06(LX/03pj;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "iab_click_source"

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_REFRESH_ON_RESUME"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "THEME_INSTAGRAM"

    move-object/from16 v1, v25

    iget-object v2, v1, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v23, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, v0, LX/0HY0;->A0k:Z

    const/16 v1, 0x237

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v2, v0, LX/0HY0;->A19:Z

    const-string v1, "BrowserLiteIntent.ENABLE_BIZ_AGENTS_LOGGING"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, " %s"

    invoke-static {v1, v2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_UA"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_USE_DEFAULT_USER_AGENT"

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810920001b34a6L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x830920001d0423L

    invoke-static {v6, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    :goto_22
    const-string v18, "BrowserLiteIntent.EXTRA_REFERER"

    move-object/from16 v1, v18

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v22, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v1, v22

    if-eq v2, v1, :cond_64

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v2, v1, :cond_66

    :cond_64
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810920003934baL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_23

    :cond_65
    const/16 v1, 0x1535

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :goto_23
    const/4 v2, 0x1

    goto :goto_24

    :cond_66
    iget-boolean v2, v0, LX/0HY0;->A0p:Z

    :goto_24
    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    xor-int/lit8 v2, v7, 0x1

    const-string v1, "BrowserLiteIntent.InstagramExtras.ORGANIC_IAB_MESSAGE_EXT_IS_ENABLED"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-direct {v0}, LX/0HY0;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf4b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v36, "TrackingInfo.ARG_MEDIA_ID"

    move-object/from16 v2, v45

    move-object/from16 v1, v36

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_MEDIA_ID"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x97

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, v0, LX/0HY0;->A15:Z

    const/16 v1, 0x689

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v35, "TrackingInfo.ARG_AD_ID"

    move-object/from16 v2, v45

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_10
    const/16 v1, 0x26b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, LX/0HY0;->A03:Landroid/os/Parcelable;

    if-eqz v2, :cond_67

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_CALL_EXTENSION_MODEL"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_67
    iget-object v2, v0, LX/0HY0;->A06:Landroid/os/Parcelable;

    if-eqz v2, :cond_68

    const/16 v1, 0x383

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_68
    iget-object v2, v0, LX/0HY0;->A04:Landroid/os/Parcelable;

    if-eqz v2, :cond_69

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_CTWA_BROWSER_CTA_EXTENSION_MODEL"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_69
    iget-object v2, v0, LX/0HY0;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6a

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_CSS_SELECTOR"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6a
    iget-object v2, v0, LX/0HY0;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6b

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_BUTTON_LABEL"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6b
    iget-object v2, v0, LX/0HY0;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6c

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_DESTINATION_URL"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6c
    iget-object v2, v0, LX/0HY0;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6d

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_AD_ID"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6d
    iget-object v2, v0, LX/0HY0;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6e

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_LEAD_FORM_ID"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6e
    iget-boolean v1, v0, LX/0HY0;->A0l:Z

    if-eqz v1, :cond_6f

    const/16 v1, 0x438

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6f
    iget-object v2, v0, LX/0HY0;->A05:Landroid/os/Parcelable;

    if-eqz v2, :cond_70

    const/16 v1, 0x385

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_70
    iget-boolean v2, v0, LX/0HY0;->A18:Z

    const/16 v1, 0x7a5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v0, LX/0HY0;->A0B:LX/0e3n;

    if-eqz v1, :cond_71

    new-instance v2, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0e3n;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x384

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_71
    iget-object v2, v0, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-string v1, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v2, v0, LX/0HY0;->A14:Z

    const/16 v1, 0x116

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v25 .. v25}, LX/0HIF;->A02()V

    invoke-static {}, LX/01mI;->A00()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v2

    const/16 v1, 0x350

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-object/from16 v1, v25

    iget-object v2, v1, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v1, 0x18b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_SSL_ERROR_DIALOG_GO_BACK_FIX_ENABLED"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v34, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    move-object/from16 v1, v34

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v2

    const/16 v1, 0x4d

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v6, 0x33

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, v16

    invoke-virtual {v4, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/16 v6, 0x34

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "user_click_ts"

    move-object/from16 v1, v42

    invoke-virtual {v1, v2}, LX/0955;->A02(Ljava/lang/String;)V

    const-class v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v9, Landroid/content/Intent;

    move-object/from16 v1, v44

    invoke-direct {v9, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.instagram.inappbrowser.LAUNCH_TOKEN"

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0HGT;->A01:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v10, v0, LX/0HY0;->A0A:LX/0ije;

    if-eqz v10, :cond_72

    invoke-static/range {v21 .. v21}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v2, v10, LX/0ije;->A01:LX/0Dpe;

    const-string v1, "provenance"

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "initial_url"

    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "results"

    iget-object v2, v10, LX/0ije;->A00:Landroid/os/Bundle;

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v1, 0x98c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_72
    iget-object v1, v0, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v2, :cond_73

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    goto :goto_25

    :cond_73
    const/4 v1, 0x0

    :goto_25
    const/4 v6, 0x0

    if-eqz v1, :cond_74

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v1, :cond_74

    sget-object v2, LX/0Dy8;->A07:LX/0Dy8;

    invoke-static {v2, v1}, LX/021Q;->A0b(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v6

    :cond_74
    instance-of v1, v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v1, :cond_75

    check-cast v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v6, :cond_75

    iget-object v2, v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_75

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x1

    if-gtz v1, :cond_76

    :cond_75
    const/4 v7, 0x0

    :cond_76
    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_BOOKMARK__SUMMARY"

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x83092000030422L

    invoke-static {v6, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HUr;->A02:LX/0Sru;

    if-eqz v2, :cond_78

    const-string v1, "instant_nves_v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_26
    sget-object v2, LX/03pj;->A0w:LX/03pj;

    move-object/from16 v1, v43

    if-eq v1, v2, :cond_77

    sget-object v2, LX/03pj;->A0v:LX/03pj;

    if-eq v1, v2, :cond_77

    sget-object v2, LX/03pj;->A0u:LX/03pj;

    if-eq v1, v2, :cond_77

    sget-object v2, LX/03pj;->A1h:LX/03pj;

    if-eq v1, v2, :cond_77

    sget-object v2, LX/03pj;->A1x:LX/03pj;

    if-eq v1, v2, :cond_77

    sget-object v2, LX/03pj;->A2K:LX/03pj;

    if-eq v1, v2, :cond_77

    sget-object v2, LX/03pj;->A7x:LX/03pj;

    if-eq v1, v2, :cond_77

    const/4 v10, 0x0

    iget-boolean v1, v0, LX/0HY0;->A0W:Z

    if-eqz v1, :cond_79

    :goto_27
    const-string v1, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {v9, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_28

    :cond_77
    const/4 v10, 0x1

    goto :goto_27

    :cond_78
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_26

    :cond_79
    :goto_28
    if-eqz v7, :cond_7a

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810bf20020440eL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7b

    :cond_7a
    if-nez v10, :cond_7b

    goto :goto_29

    :cond_7b
    const/16 v24, 0x0

    :cond_7c
    const/4 v2, 0x0

    goto :goto_2a

    :goto_29
    iget-boolean v1, v0, LX/0HY0;->A0W:Z

    if-nez v1, :cond_7b

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v6}, LX/0HUr;->A05(Landroid/net/Uri;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const/16 v24, 0x1

    sget-object v1, LX/0HUr;->A01:LX/0EWy;

    if-eqz v1, :cond_7c

    iget-object v2, v1, LX/0EWy;->A01:Landroid/content/Intent;

    :goto_2a
    const-string v1, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    if-eqz v2, :cond_7f

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7f

    :cond_7d
    :goto_2b
    invoke-static {v9, v8}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    move-object/from16 v2, v19

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v25

    invoke-static {v1, v8}, LX/0HJH;->A00(LX/0HIF;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0FqX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_LINK_HISTORY_HEADER_ICON_ENABLED"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/0FqX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7e

    const-string v2, "link_history_ux"

    move-object/from16 v1, v42

    invoke-virtual {v1, v2, v3}, LX/0955;->A07(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0HY0;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_7e

    const/16 v1, 0x198

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7e
    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810400000410c8L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    goto :goto_2c

    :cond_7f
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v19

    if-eqz v2, :cond_7d

    move-object/from16 v6, v19

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2b

    :goto_2c
    if-eqz v6, :cond_80

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x830400000a0189L

    invoke-static {v6, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v33

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x82040000000a40L

    invoke-static {v6, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x83040000050186L

    invoke-static {v10, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v32

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x83040000020185L

    invoke-static {v10, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v31

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x83040000070188L

    invoke-static {v10, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v30

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x830400000f018cL

    invoke-static {v10, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v29

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x830400001d018fL

    invoke-static {v10, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x830400000d018bL

    invoke-static {v10, v1, v2}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x810400002810d8L

    invoke-static {v11, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v15

    const-string v11, ""

    const-wide/16 v1, 0x0

    const-string v13, "IS_BWP_1P_ENABLED"

    invoke-virtual {v4, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v14

    const-string v13, "BWP_API_KEY_COOKIE_NAME"

    move-object/from16 v12, v33

    invoke-virtual {v14, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    const-string v12, "BWP_API_KEY_TTL"

    invoke-virtual {v13, v12, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v12

    const-string v7, "BWP_ACCESS_TOKEN_COOKIE_NAME"

    move-object/from16 v6, v32

    invoke-virtual {v12, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string v7, "BWP_1P_COOKIE_DOMAIN"

    move-object/from16 v6, v31

    invoke-virtual {v12, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string v7, "BWP_1P_ALLOWED_DOMAINS"

    move-object/from16 v6, v30

    invoke-virtual {v12, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string v7, "BWP_1P_EXTERNAL_LINK_OPEN_ALLOWED_DOMAINS"

    move-object/from16 v6, v29

    invoke-virtual {v12, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string v7, "BWP_1P_SUBTITLE_URL"

    move-object/from16 v6, v28

    invoke-virtual {v12, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v6, "BWP_REQUEST_HEADER_IP_ADDRESS"

    invoke-virtual {v7, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v6, "BWP_CACHED_ACCESS_TOKEN_VALUE"

    invoke-virtual {v7, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v6, "BWP_CACHED_ACCESS_TOKEN_TTL"

    invoke-virtual {v7, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "BWP_MEDIA_ID"

    move-object/from16 v6, v17

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v2, "BWP_IS_DOMAIN_MIGRATION_ENABLED"

    invoke-virtual {v6, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_80
    :try_start_11
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "media_id"

    move-object/from16 v2, v45

    move-object/from16 v1, v36

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ad_id"

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0xbb7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0HY0;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0xcad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0HY0;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810aad00053cecL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x840aad002202dfL

    invoke-static {v10, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    const-string v10, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION"

    invoke-virtual {v4, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_PROACTIVE_SAMPLING_RATE"

    invoke-virtual {v4, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810aad001f3cf3L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "BrowserLiteIntent.EXTRA_CLOAKING_HTML_CAPTURE"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810aad001e3cf2L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x820aad00201658L

    invoke-static {v7, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-string v7, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_CAPTURE"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_DELAY"

    invoke-virtual {v4, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_e
    :try_start_12
    iget-object v2, v0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v30, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v1, v30

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_13
    const/16 v1, 0x380

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_14
    const/16 v1, 0x6f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, LX/0HY0;->A0R:Ljava/lang/String;

    const-string v1, "swx_ig_oauth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    move-object/from16 v1, v34

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_81
    iget-boolean v1, v0, LX/0HY0;->A0V:Z

    if-nez v1, :cond_82

    invoke-static {v8}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v1

    check-cast v1, LX/03nW;

    iget-object v1, v1, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8111040000618dL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v40, 0x1

    if-nez v1, :cond_83

    :cond_82
    const/16 v40, 0x0

    :cond_83
    sget-object v31, LX/0HY0;->A1K:LX/0HNR;

    iget-boolean v10, v0, LX/0HY0;->A0Y:Z

    iget-boolean v7, v0, LX/0HY0;->A0V:Z

    iget-boolean v6, v0, LX/0HY0;->A0Z:Z

    iget-boolean v2, v0, LX/0HY0;->A0a:Z

    iget-boolean v1, v0, LX/0HY0;->A0X:Z

    invoke-static {v8}, LX/0FqX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v41

    move-object/from16 v32, v44

    move-object/from16 v33, v25

    move-object/from16 v34, v46

    move/from16 v35, v10

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v2

    move/from16 v39, v1

    invoke-virtual/range {v31 .. v41}, LX/0HNR;->A03(Landroid/content/Context;LX/0HIF;LX/0BJ5;ZZZZZZZ)V

    iget-object v2, v0, LX/0HY0;->A0J:Ljava/lang/String;

    if-nez v2, :cond_84

    move-object/from16 v2, v20

    :cond_84
    const-string v1, "BrowserLiteIntent.OPEN_WITH_URL"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, LX/0HY0;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_85

    const/16 v1, 0x93d

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_85
    iget-object v2, v0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eqz v2, :cond_86

    move-object/from16 v1, v22

    if-eq v2, v1, :cond_87

    :cond_86
    const/16 v1, 0x2d8

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v45

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_87
    iget-object v1, v0, LX/0HY0;->A06:Landroid/os/Parcelable;

    if-nez v1, :cond_8d

    sget-object v2, LX/03pj;->A18:LX/03pj;

    move-object/from16 v1, v43

    if-eq v1, v2, :cond_8d

    sget-object v2, LX/03pj;->A15:LX/03pj;

    if-eq v1, v2, :cond_8d

    sget-object v2, LX/03pj;->A16:LX/03pj;

    if-eq v1, v2, :cond_8d

    invoke-static/range {v21 .. v21}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8302af001200d8L

    invoke-static {v7, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "__-__"

    invoke-static {v2, v1, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_88
    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v1, ""

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_89
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8a

    goto :goto_2e

    :cond_8a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8b

    goto :goto_2f

    :cond_8c
    :goto_2e
    const/4 v6, 0x0

    goto :goto_30

    :cond_8d
    :goto_2f
    const/4 v6, 0x1

    :goto_30
    const-string v2, "TrackingInfo.ARG_FORCE_DISABLE_LINK_HISTORY_OPT_IN_NUX"

    move-object/from16 v1, v45

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810bda0000432cL

    invoke-static {v6, v7, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-static {v0}, LX/0HY0;->A01(LX/0HY0;)LX/06oj;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8e

    const-string v7, "itas-android"

    const v1, 0x655db2c1

    invoke-virtual {v2, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0Csc;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_31

    :cond_8e
    move-object v12, v6

    :goto_31
    const/4 v10, 0x1

    if-eqz v12, :cond_8f

    invoke-virtual {v12}, LX/0Csc;->A09()LX/0CXw;

    move-result-object v1

    if-eqz v1, :cond_8f

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x5556da87

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_90

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_92

    move-object v1, v7

    goto :goto_32

    :cond_8f
    const/16 v29, 0x0

    if-eqz v12, :cond_9b

    goto :goto_33

    :cond_90
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_91

    new-instance v7, LX/0CXu;

    invoke-direct {v7, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_91
    move-object v1, v7

    invoke-interface {v14, v13, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_92
    :goto_32
    check-cast v1, LX/0CXu;

    if-eqz v1, :cond_8f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x493a78a6

    invoke-static {v2, v1, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v29

    :goto_33
    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x4a690669

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_93

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_95

    move-object v1, v7

    goto :goto_34

    :cond_93
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_94

    new-instance v7, LX/0CXr;

    invoke-direct {v7, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_94
    move-object v1, v7

    invoke-interface {v14, v13, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_95
    :goto_34
    check-cast v1, LX/0CXr;

    if-eqz v1, :cond_9b

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x6616727f

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_96

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_98

    const/4 v1, 0x0

    goto :goto_36

    :cond_96
    invoke-interface {v14, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_35
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    move-object/from16 v1, v28

    invoke-static {v1, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v15, LX/0CXq;

    invoke-direct {v15, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_97
    invoke-static {v14, v13, v7, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_98
    :goto_36
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9b

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_99

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_99

    goto :goto_37

    :cond_99
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CXq;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x493a78a6

    invoke-static {v2, v1, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_9a

    const/4 v14, 0x1

    goto :goto_38

    :cond_9b
    :goto_37
    const/4 v14, 0x0

    if-eqz v12, :cond_9f

    :goto_38
    invoke-virtual {v12}, LX/0Csc;->A09()LX/0CXw;

    move-result-object v1

    if-eqz v1, :cond_9f

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x28d3f2c7

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_9c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9e

    move-object v6, v7

    goto :goto_39

    :cond_9c
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9d

    new-instance v7, LX/0CXv;

    move-object/from16 v1, v17

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9d
    move-object v6, v7

    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9e
    :goto_39
    check-cast v6, LX/0CXv;

    if-eqz v6, :cond_9f

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x462ef7c2

    invoke-static {v2, v1, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v7

    goto :goto_3a

    :cond_9f
    const/4 v7, 0x0

    :goto_3a
    if-nez v29, :cond_a0

    if-nez v14, :cond_a0

    if-nez v7, :cond_a0

    const/4 v10, 0x0

    :cond_a0
    const-string v2, "TrackingInfo.ARG_MEDIA_IS_ELIGIBLE_FOR_DELAY"

    move-object/from16 v1, v45

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_a1

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x2ef6b78a

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v1, v6

    :goto_3b
    const-string v7, "TrackingInfo.ARG_MEDIA_SUBTLE_DELAY_DURATION"

    move-object/from16 v6, v45

    invoke-virtual {v6, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_a1
    const-string v6, "TrackingInfo.ARG_WILL_USE_HOT_INSTANCE"

    move-object/from16 v2, v45

    move/from16 v1, v24

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/03pj;->A6T:LX/03pj;

    move-object/from16 v1, v43

    if-ne v1, v2, :cond_a6

    invoke-static {v0}, LX/0HY0;->A01(LX/0HY0;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_a6

    const-string v2, "itas-android"

    const v1, 0x72da1506

    invoke-virtual {v6, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0CYJ;

    invoke-direct {v1, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x4111eaa6

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_a3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a5

    goto :goto_3c

    :cond_a2
    const-wide/16 v1, 0x0

    goto :goto_3b

    :goto_3c
    move-object v2, v6

    goto :goto_3d

    :cond_a3
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_a4

    new-instance v6, LX/0CY2;

    move-object/from16 v1, v17

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a4
    move-object v2, v6

    invoke-interface {v11, v10, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_a5
    :goto_3d
    check-cast v2, LX/0CY2;

    if-eqz v2, :cond_a6

    const-string v6, "TrackingInfo.ARG_HAS_NAVIGATION_DELAY_INFO"

    move-object/from16 v1, v45

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x446118d5    # 900.388f

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v1, v6

    :goto_3e
    const-string v7, "TrackingInfo.ARG_NAVIGATION_DELAY_MAX_WAIT_MS"

    move-object/from16 v6, v45

    invoke-virtual {v6, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_a6
    new-instance v2, Landroid/os/Bundle;

    move-object/from16 v1, v45

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, LX/0HIF;->A04(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0H10;->A00(LX/02po;)Z

    move-result v1

    if-eqz v1, :cond_a7

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    move-object/from16 v1, v43

    if-ne v1, v2, :cond_a7

    iget-object v2, v0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_a7

    new-instance v1, LX/0JD4;

    invoke-direct {v1, v0}, LX/0JD4;-><init>(LX/0HY0;)V

    invoke-static {v1, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0229;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_a7

    const-string v1, "message_url_clicked"

    move-object/from16 v6, v20

    invoke-static {v2, v1, v6}, LX/0229;->A1M(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget-object v1, v0, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eqz v1, :cond_ac

    goto :goto_3f

    :cond_a8
    const-wide/16 v1, 0x0

    goto :goto_3e

    :goto_3f
    const/4 v10, 0x1

    move-object/from16 v2, v22

    if-eq v1, v2, :cond_a9

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, v30

    if-eq v1, v2, :cond_aa

    :cond_a9
    const/4 v7, 0x0

    :cond_aa
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0H10;->A00(LX/02po;)Z

    move-result v1

    if-eqz v1, :cond_ac

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    move-object/from16 v1, v43

    if-ne v1, v2, :cond_ac

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810163001d0567L    # 3.027064683659995E-306

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_ab

    if-nez v10, :cond_ab

    if-eqz v7, :cond_ac

    :cond_ab
    const/4 v2, 0x1

    goto :goto_40

    :cond_ac
    const/4 v2, 0x0

    :goto_40
    const-string v1, "BrowserLiteIntent.EXTRA_IS_E2EE_BLACK_HOLE_ENABLED"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v0, LX/0HY0;->A0S:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v2, v8, v1}, LX/0HJH;->A01(LX/0HIF;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810b6f0000411fL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-static {v8}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0HOS;

    invoke-direct {v6}, LX/0HOS;-><init>()V

    const-string v2, "ig_session_token"

    iget-object v1, v6, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v7, v1}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-wide/16 v1, 0xe10

    invoke-virtual {v6, v1, v2}, LX/0HOS;->A05(J)V

    invoke-virtual {v6}, LX/0HOS;->A02()V

    const-string v1, ".facebook.com"

    invoke-virtual {v6, v1}, LX/0HOS;->A06(Ljava/lang/String;)V

    const-string v7, "None"

    iget-object v2, v6, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    const-string v1, "SameSite"

    invoke-static {v1, v7, v2}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, LX/0HOS;->A03()V

    iget-object v2, v6, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    const-string v1, "HttpOnly"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-static {v2, v8, v1}, LX/0HJH;->A01(LX/0HIF;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_ad
    move-object/from16 v11, p0

    if-eqz p0, :cond_ae

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_ae

    const/16 v1, 0x481

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    if-nez v1, :cond_af

    :cond_ae
    const/4 v7, 0x0

    if-eqz p0, :cond_b0

    :cond_af
    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b0

    const/16 v1, 0x1368

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x1

    if-nez v1, :cond_b1

    :cond_b0
    const/4 v12, 0x0

    :cond_b1
    iget-object v6, v0, LX/0HY0;->A1B:Landroid/app/Activity;

    if-eqz v6, :cond_b6

    if-eqz v7, :cond_b2

    iget-boolean v1, v0, LX/0HY0;->A0z:Z

    if-nez v1, :cond_b2

    invoke-static {}, LX/07va;->A00()LX/07va;

    new-instance v1, LX/0dAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dAk;->A00:Landroid/app/Activity;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Lsi;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Lsi;

    new-instance v2, LX/0D3p;

    invoke-direct {v2, v1}, LX/06i0;-><init>([LX/0Lsi;)V

    move-object/from16 v1, v44

    invoke-static {v1, v2}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    :cond_b2
    sget-boolean v1, LX/00FZ;->A00:Z

    if-eqz v1, :cond_b4

    if-eqz v7, :cond_b3

    const v7, 0x7f01007d

    const v2, 0x7f01008e

    const/16 v1, 0xd7

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v7, v7, v2}, [I

    move-result-object v2

    goto :goto_42

    :cond_b3
    const v10, 0x7f010081

    const v7, 0x7f01007d

    const v2, 0x7f010080

    if-eqz v12, :cond_b5

    const v10, 0x7f01008d

    const v2, 0x7f01008e

    goto :goto_41

    :cond_b4
    const v10, 0x7f010006

    const v7, 0x7f010088

    const v2, 0x7f010007

    const/16 v1, 0xd7

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v7, v7, v2}, [I

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-static {v6}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v1

    goto :goto_43

    :cond_b5
    :goto_41
    const/16 v1, 0xd7

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v7, v7, v2}, [I

    move-result-object v2

    :goto_42
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-static {v6}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v1

    const v10, 0x7f010081

    :goto_43
    invoke-virtual {v1, v10, v7}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_b6
    iget-boolean v1, v0, LX/0HY0;->A1J:Z

    if-nez v1, :cond_ba

    new-instance v2, LX/0H5W;

    invoke-direct {v2, v8, v5}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0Zz2;->A00:LX/06Vx;

    invoke-static {v2, v1, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b7

    new-instance v2, LX/0ebb;

    move-object/from16 v1, v44

    move-object/from16 v7, v19

    invoke-direct {v2, v1, v8, v7}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0ebb;->A03:Z

    if-eqz v1, :cond_b7

    invoke-virtual {v2}, LX/0ebb;->A01()V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/0ebb;->A05(LX/0YxK;)V

    invoke-virtual {v2, v1}, LX/0ebb;->A06(LX/0YxK;)V

    iput-boolean v5, v2, LX/0ebb;->A03:Z

    :cond_b7
    iget-object v10, v0, LX/0HY0;->A0U:Ljava/util/Map;

    iget-boolean v7, v0, LX/0HY0;->A13:Z

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0bAv;

    invoke-direct {v1, v8, v2}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    iget-object v2, v1, LX/0bAv;->A00:LX/0dAN;

    iget-object v1, v1, LX/0bAv;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/07uk;->A00(LX/0dAN;Ljava/lang/String;)I

    move-result v12

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0bAv;

    invoke-direct {v1, v8, v2}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/0ZEh;->A00(LX/0bAv;I)Z

    move-result v1

    if-eqz v1, :cond_b8

    sget-object v1, LX/0XFn;->A05:LX/0XFn;

    :goto_44
    iget-object v2, v1, LX/0XFn;->A00:Ljava/lang/String;

    const/16 v1, 0x257

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v13

    iget-object v12, v13, LX/07Ub;->A5Z:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x12e

    invoke-static {v13, v12, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    const/16 v1, 0x258

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_45

    :cond_b8
    sget-object v1, LX/0XFn;->A04:LX/0XFn;

    goto :goto_44

    :goto_45
    if-eqz v10, :cond_b9

    goto :goto_46

    :cond_b9
    const/4 v1, 0x0

    goto :goto_47

    :goto_46
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_47
    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_VALUES_MAP"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0x135

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static/range {v44 .. v44}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static/range {v44 .. v44}, LX/07Dy;->A0J(Landroid/content/Context;)V

    invoke-static/range {v44 .. v44}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_ba

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x2081000b00010011L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ba

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0bAv;

    invoke-direct {v1, v8, v2}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_IG_FBPAY_BUTTON_AUTOFILL_DATA"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_ba
    invoke-static {v8}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v1

    iget-object v1, v1, LX/06vx;->A00:LX/06xr;

    iget-object v12, v1, LX/06xr;->A05:LX/06xt;

    iget-object v7, v12, LX/06xt;->A03:Ljava/util/List;

    if-eqz v7, :cond_bb

    invoke-static {v7, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    :goto_48
    const-string v1, "BrowserLiteIntent.EXTRA_CLICK_IDS"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget v2, v12, LX/06xt;->A00:I

    const-string v1, "BrowserLiteIntent.EXTRA_CLICK_ID_POOL_FETCH_STATE"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v1, 0x2001b

    invoke-static {v8, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    sget-boolean v2, LX/06vu;->A00:Z

    const-string v1, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810163007c05b9L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_49

    :cond_bb
    move-object/from16 v2, v17

    goto :goto_48

    :goto_49
    if-nez v1, :cond_bc

    iget-object v1, v12, LX/06xt;->A01:LX/00jI;

    if-nez v1, :cond_be

    new-array v10, v5, [B

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_HASHES"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_BITS"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_BITS"

    invoke-virtual {v2, v1, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_bc
    :goto_4a
    invoke-static {v0}, LX/0HY0;->A01(LX/0HY0;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_bd

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A6m:Ljava/lang/String;

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_bd

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_bd
    iget-boolean v1, v0, LX/0HY0;->A0r:Z

    if-nez v1, :cond_bf

    iget-boolean v1, v0, LX/0HY0;->A0q:Z

    if-eqz v1, :cond_c4

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x208103dd0044105bL    # 4.060939070043022E-152

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_4b

    :cond_be
    iget v13, v1, LX/00jI;->A01:I

    iget v12, v1, LX/00jI;->A00:I

    iget-object v1, v1, LX/00jI;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_HASHES"

    invoke-virtual {v2, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_BITS"

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_BITS"

    invoke-virtual {v2, v1, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v1, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_4a

    :goto_4b
    if-eqz v1, :cond_c4

    :cond_bf
    invoke-static {v0}, LX/0HY0;->A01(LX/0HY0;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_c0

    const-string v10, "itas-android"

    const v1, 0x3413345e

    invoke-virtual {v2, v1, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    move-object/from16 v1, v17

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    goto :goto_4c

    :cond_c0
    const/4 v2, 0x0

    :goto_4c
    if-eqz v7, :cond_c1

    new-array v1, v5, [Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_c1
    if-eqz v2, :cond_c2

    const v1, 0x36075f32

    move-object/from16 v2, v17

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c3

    :cond_c2
    move-object/from16 v1, v21

    invoke-direct {v0, v1}, LX/0HY0;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    :cond_c3
    const-string v2, "TrackingInfo.ARG_CLICK_ID"

    move-object/from16 v1, v45

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x24010

    invoke-static {v8, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OUW;

    check-cast v7, LX/0I0K;

    iget-object v12, v7, LX/0I0K;->A01:LX/0dAN;

    move-object v13, v12

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810920003a34bbL

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static/range {v21 .. v21}, LX/0FIC;->A00(Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c5
    :goto_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_c6
    move-object/from16 v1, v42

    invoke-static {v1, v2}, LX/0I0K;->A01(LX/0955;Ljava/util/List;)V

    :cond_c7
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810920004634c4L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c8

    new-instance v1, LX/0Kcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v10

    move-object/from16 v2, v44

    move-object/from16 v1, v42

    invoke-static {v2, v10, v1}, LX/0I0K;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0955;)V

    :cond_c8
    const-string v2, "postclick_prefetch_dispatch_start"

    move-object/from16 v1, v42

    invoke-virtual {v1, v2}, LX/0955;->A02(Ljava/lang/String;)V

    move-object/from16 v1, v25

    iget-object v1, v1, LX/0HIF;->A00:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-nez v1, :cond_c9

    move-object/from16 v17, v10

    goto :goto_4f

    :cond_c9
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_ca
    :goto_4e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    const-string v1, "KEY_URL"

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "KEY_STRING_ARRAY"

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v2, :cond_ca

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_ca

    if-eqz v13, :cond_ca

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ca

    const-string v1, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_cb

    const-string v1, "instagram.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_cb

    const-string v1, "https://"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_cb
    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_cc
    :goto_4f
    const v1, 0x60003

    invoke-static {v1}, LX/01qv;->A01(I)Ljava/lang/Object;

    sget-object v35, LX/02gx;->A01:LX/02gx;

    iget-object v7, v7, LX/0I0K;->A00:LX/0H6O;

    invoke-static {v12}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v15

    iget-object v2, v7, LX/0H6O;->A00:LX/0GHG;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, v15

    check-cast v1, LX/03nW;

    iget-object v1, v1, LX/03nW;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EGH;

    iget-object v1, v2, LX/0GHG;->A01:LX/03a9;

    iget-object v14, v1, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v14}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GMZ;

    iget-boolean v1, v13, LX/0GMZ;->A05:Z

    if-nez v1, :cond_cd

    iget-object v1, v13, LX/0GMZ;->A00:LX/00Ab;

    invoke-static {v1}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EI7;

    iget-object v1, v1, LX/0EI7;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-static {}, LX/03d4;->A05()Z

    move-result v1

    if-eqz v1, :cond_ce

    :cond_cd
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_50
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "postclick_prefetch_skip_reason"

    if-eq v12, v1, :cond_d8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_db

    goto :goto_51

    :cond_ce
    iget-object v1, v2, LX/0GHG;->A00:LX/03a9;

    iget-object v1, v1, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v1}, LX/00Ab;->get()Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d2

    iget-object v1, v12, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x20811201000865f1L    # 4.074122266652728E-152

    invoke-static {v13, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_cf

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_50

    :cond_cf
    invoke-interface {v14}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GMZ;

    iget-boolean v1, v14, LX/0GMZ;->A04:Z

    if-nez v1, :cond_d1

    iget-object v13, v14, LX/0GMZ;->A01:Ljava/lang/Object;

    monitor-enter v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-boolean v1, v14, LX/0GMZ;->A04:Z

    if-nez v1, :cond_d0

    iget-object v2, v14, LX/0GMZ;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v44

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v14, LX/0GMZ;->A03:Ljava/lang/Integer;

    iput-boolean v3, v14, LX/0GMZ;->A04:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_d0
    :try_start_16
    monitor-exit v13

    :cond_d1
    iget-object v1, v14, LX/0GMZ;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_d4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v1, v12, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x82120100071f18L

    invoke-static {v13, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    if-lt v14, v1, :cond_d4

    :cond_d2
    iget-object v1, v12, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x811201000065edL

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_d3

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_50

    :cond_d3
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_50

    :cond_d4
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_50

    :goto_51
    if-eq v1, v3, :cond_d7

    const/4 v10, 0x2

    if-eq v1, v10, :cond_d6

    const/4 v10, 0x3

    if-eq v1, v10, :cond_d5

    goto :goto_52

    :cond_d5
    const-string v10, "webview_loaded_skip"

    goto :goto_53

    :cond_d6
    const-string v10, "system_webview_version_unsupported"

    goto :goto_53

    :cond_d7
    const-string v10, "helium_not_available"

    goto :goto_53

    :cond_d8
    const-string v10, "postclick_prefetch_pre_dispatch_start"

    move-object/from16 v1, v42

    invoke-virtual {v1, v10}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v14, v7, LX/0H6O;->A01:LX/0EL8;

    const-string v10, "postclick_prefetch_pre_dispatch_end"

    invoke-virtual {v1, v10}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    if-nez v13, :cond_d9

    const-string v7, "no_uri"

    invoke-virtual {v1, v2, v7}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    :cond_d9
    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_da

    sget-object v37, LX/0Fxc;->A00:Ljava/lang/String;

    :cond_da
    invoke-static {v7}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v12

    monitor-enter v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object v10, v12, LX/0Arc;->A06:LX/0Aqg;

    new-instance v2, LX/0Arf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0Arf;->A00:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    invoke-virtual {v10, v2}, LX/0Aqg;->A00(LX/0Arf;)LX/0GVy;

    move-result-object v1

    iget-object v2, v1, LX/0GVy;->A08:Ljava/util/HashSet;

    iget-object v1, v1, LX/0GVy;->A04:LX/0GYy;

    invoke-static {v13, v1}, LX/0Arc;->A00(Landroid/net/Uri;LX/0GYy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    monitor-exit v12

    iget-object v1, v14, LX/0EL8;->A00:LX/0Gpl;

    invoke-interface {v1}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GDd;

    iget-object v2, v1, LX/0GDd;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0MEV;

    move-object/from16 v28, v1

    move-object/from16 v29, v44

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v25

    move-object/from16 v33, v42

    move-object/from16 v34, v7

    move-object/from16 v36, v19

    move-object/from16 v38, v17

    invoke-direct/range {v28 .. v38}, LX/0MEV;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0PDU;LX/0HIF;LX/0955;LX/0H6O;LX/0P5g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_54

    :goto_52
    const/16 v1, 0x4d5

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_db
    :goto_53
    move-object/from16 v1, v42

    invoke-virtual {v1, v2, v10}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_dc

    iget-object v1, v7, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_dc
    :goto_54
    const-string v2, "postclick_prefetch_dispatch_end"

    move-object/from16 v1, v42

    invoke-virtual {v1, v2}, LX/0955;->A02(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0HY0;->A0o:Z

    const-string v1, "BrowserLiteIntent.EXTRA_ENABLE_LOCATION_PERMISSION_DIALOG_AFTER_FULLY_EXPANDED"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v2, v0, LX/0HY0;->A17:Z

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_SKIP_BROWSER_STATUS_BAR_COLOR_SETUP"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static/range {v44 .. v44}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v7

    const-string v2, "helium_startup_class"

    move-object/from16 v1, v42

    invoke-virtual {v1, v2, v7}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v7

    const-string v2, "using_helium"

    invoke-virtual {v1, v2, v7}, LX/0955;->A07(Ljava/lang/String;Z)V

    sget-boolean v1, LX/08z6;->A00:Z

    if-eqz v1, :cond_e1

    const-string v7, "heliumiabexp"

    :goto_55
    const-string v2, "helium_module"

    move-object/from16 v1, v42

    invoke-virtual {v1, v2, v7}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03d4;->A04()Z

    move-result v2

    const-string v1, "BrowserLiteIntent.EXTRA_HELIUM_HAS_ACTIVE_CHILD_CONNECTIONS"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/03d4;->A00:LX/03d3;

    if-eqz v1, :cond_e0

    sget-object v1, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v1}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v1

    iget-object v1, v1, LX/0AYF;->A01:LX/06GB;

    if-eqz v1, :cond_e0

    iget-object v1, v1, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v1, :cond_e0

    invoke-interface {v1, v3}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->hasSpareChildConnection(Z)Z

    move-result v2

    :goto_56
    const-string v1, "BrowserLiteIntent.EXTRA_HELIUM_HAS_SPARE_CONNECTIONS"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v0, LX/0HY0;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_57
    const-string v7, "BrowserLiteIntent.EXTRA_WEBVIEW_HOT_INSTANCE_CACHE_TTL"

    invoke-virtual {v4, v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_dd
    sget-object v10, LX/03gi;->A01:LX/03gj;

    invoke-virtual {v10}, LX/03gj;->A00()LX/03gk;

    move-result-object v1

    if-eqz v1, :cond_e3

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810163006e05afL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_59

    :cond_de
    sget-object v2, LX/03pj;->A18:LX/03pj;

    move-object/from16 v1, v43

    if-eq v1, v2, :cond_df

    sget-object v2, LX/03pj;->A15:LX/03pj;

    if-eq v1, v2, :cond_df

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x820920000b1423L

    :goto_58
    invoke-static {v7, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_57

    :cond_df
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x820920001f1425L

    goto :goto_58

    :cond_e0
    const/4 v2, 0x0

    goto :goto_56

    :cond_e1
    const-string v7, "heliumiab"

    goto :goto_55

    :goto_59
    if-eqz v1, :cond_e3

    invoke-virtual {v10}, LX/03gj;->A00()LX/03gk;

    move-result-object v1

    if-eqz v1, :cond_e2

    iget-object v1, v1, LX/03gk;->A00:Lcom/instagram/service/tigon/IGTigonService;

    invoke-static {v1}, Lcom/instagram/service/tigon/IGTigonService;->access$pauseRtcQueue(Lcom/instagram/service/tigon/IGTigonService;)V

    :cond_e2
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    sget-object v7, LX/0MN0;->A00:LX/0MN0;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v10, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e3
    iget-boolean v1, v0, LX/0HY0;->A0j:Z

    if-eqz v1, :cond_e7

    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_101

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_101

    iget-object v1, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v2, v1, LX/00ex;->A03:LX/00gi;

    const-string v1, "hidden_iab_fragment"

    invoke-virtual {v2, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_e4

    invoke-static {v1, v6}, LX/0HTr;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    :cond_e4
    invoke-static {v6}, LX/0HTr;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-nez v1, :cond_101

    move-object/from16 v1, v25

    invoke-virtual {v1, v9}, LX/0HIF;->A03(Landroid/content/Intent;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v7, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x894

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_e5

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_e5
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v8, v5, v5}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(ZZ)V

    iget-object v4, v0, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-wide/16 v0, -0x1

    move-object/from16 v2, v16

    invoke-virtual {v9, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10, v8, v4, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x4

    new-instance v1, LX/0X3E;

    invoke-direct {v1, v2, v6, v0}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-static {v2, v6, v0, v1}, LX/0Hsg;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0HGT;Lkotlin/jvm/functions/Function0;)V

    :cond_e6
    :goto_5a
    sget-object v1, LX/0Drc;->A04:LX/0Drc;

    :goto_5b
    sget-object v0, LX/0Drc;->A04:LX/0Drc;

    if-eq v1, v0, :cond_24

    goto/16 :goto_68

    :cond_e7
    iget-boolean v1, v0, LX/0HY0;->A0y:Z

    if-eqz v1, :cond_f5

    if-nez v6, :cond_e8

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/0HGT;->A00(LX/0HGT;Z)V

    goto/16 :goto_64

    :cond_e8
    move-object/from16 v1, v25

    invoke-virtual {v0, v9, v1}, LX/0HY0;->A0G(Landroid/content/Intent;LX/0HIF;)LX/03uQ;

    move-result-object v4

    invoke-static {v0}, LX/0HY0;->A03(LX/0HY0;)LX/02wS;

    move-result-object v9

    iget-boolean v1, v0, LX/0HY0;->A0w:Z

    if-eqz v1, :cond_e9

    invoke-static {v0}, LX/0HY0;->A03(LX/0HY0;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_e9

    iput-object v1, v4, LX/03uQ;->A0J:LX/02wS;

    :cond_e9
    instance-of v1, v9, LX/0P4f;

    if-eqz v1, :cond_ea

    move-object v1, v9

    check-cast v1, LX/0P4f;

    :goto_5c
    iput-object v1, v4, LX/03uQ;->A0K:LX/0P4f;

    goto :goto_5d

    :cond_ea
    const/4 v1, 0x0

    goto :goto_5c

    :goto_5d
    if-eqz v9, :cond_ed

    iget-object v1, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-object v7, v1, LX/0lCH;->A06:LX/01nL;

    if-eqz v7, :cond_eb

    move-object v2, v9

    check-cast v2, LX/02wT;

    iput-object v7, v2, LX/02wT;->A0C:LX/01nL;

    iget-object v1, v2, LX/02wT;->A1Y:LX/02uF;

    iput-object v7, v1, LX/02uF;->A06:LX/01nL;

    iget-object v1, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v1, :cond_eb

    iget-object v1, v1, LX/0DKA;->A0i:LX/02uF;

    iput-object v7, v1, LX/02uF;->A06:LX/01nL;

    :cond_eb
    new-instance v1, LX/0JUT;

    invoke-direct {v1, v4, v0, v9}, LX/0JUT;-><init>(LX/03uQ;LX/0HY0;LX/02wS;)V

    invoke-virtual {v9, v1}, LX/02wS;->A0f(LX/0sA8;)V

    new-instance v1, LX/0GKG;

    invoke-direct {v1, v4, v0, v9}, LX/0GKG;-><init>(LX/03uQ;LX/0HY0;LX/02wS;)V

    iput-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0p:LX/0GKG;

    iget-boolean v1, v0, LX/0HY0;->A16:Z

    if-eqz v1, :cond_ec

    new-instance v2, LX/0GGW;

    invoke-direct {v2, v4}, LX/0GGW;-><init>(LX/03uQ;)V

    move-object v1, v9

    check-cast v1, LX/02wT;

    iput-object v2, v1, LX/02wT;->A0E:LX/0GGW;

    :cond_ec
    new-instance v2, LX/0JTv;

    invoke-direct {v2, v4, v0}, LX/0JTv;-><init>(LX/03uQ;LX/0HY0;)V

    move-object v1, v9

    check-cast v1, LX/02wT;

    iput-object v2, v1, LX/02wT;->A0R:LX/0Pm6;

    :cond_ed
    new-instance v12, LX/0boT;

    invoke-direct {v12, v0, v4, v3}, LX/0boT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0oaV;

    invoke-direct {v11, v0, v3}, LX/0oaV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0JTe;

    invoke-direct {v2, v4, v0, v5}, LX/0JTe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0DJs;

    invoke-direct {v10, v8}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v13, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v10, LX/0DJs;->A1i:Z

    iget-object v7, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-boolean v1, v7, LX/0lCH;->A0V:Z

    iput-boolean v1, v10, LX/0DJs;->A1a:Z

    iput-boolean v5, v10, LX/0DJs;->A1O:Z

    iget v1, v7, LX/0lCH;->A04:F

    iput v1, v10, LX/0DJs;->A02:F

    iget-boolean v1, v7, LX/0lCH;->A0Y:Z

    iput-boolean v1, v10, LX/0DJs;->A1r:Z

    iget-boolean v8, v7, LX/0lCH;->A0E:Z

    xor-int/lit8 v1, v8, 0x1

    iput-boolean v1, v10, LX/0DJs;->A11:Z

    iput-boolean v8, v10, LX/0DJs;->A0t:Z

    iget-boolean v1, v7, LX/0lCH;->A0G:Z

    iput-boolean v1, v10, LX/0DJs;->A0y:Z

    iget-boolean v1, v7, LX/0lCH;->A0g:Z

    iput-boolean v1, v10, LX/0DJs;->A1g:Z

    iget-boolean v1, v0, LX/0HY0;->A0r:Z

    iput-boolean v1, v10, LX/0DJs;->A1d:Z

    iget-boolean v1, v0, LX/0HY0;->A0n:Z

    iput-boolean v1, v10, LX/0DJs;->A1V:Z

    iget-boolean v1, v7, LX/0lCH;->A0Z:Z

    iput-boolean v1, v10, LX/0DJs;->A1t:Z

    iget-boolean v1, v7, LX/0lCH;->A0d:Z

    iput-boolean v1, v10, LX/0DJs;->A1w:Z

    iput-boolean v3, v10, LX/0DJs;->A1j:Z

    iput-boolean v3, v10, LX/0DJs;->A1M:Z

    iget-object v1, v7, LX/0lCH;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_ef

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_ee
    :goto_5e
    iput-boolean v13, v10, LX/0DJs;->A11:Z

    iput-object v12, v10, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v5, v10, LX/0DJs;->A15:Z

    iget-boolean v1, v7, LX/0lCH;->A0O:Z

    iput-boolean v1, v10, LX/0DJs;->A16:Z

    iget-boolean v1, v7, LX/0lCH;->A0P:Z

    iput-boolean v1, v10, LX/0DJs;->A17:Z

    iget-boolean v1, v7, LX/0lCH;->A0R:Z

    iput-boolean v1, v10, LX/0DJs;->A1F:Z

    iget-boolean v1, v7, LX/0lCH;->A0X:Z

    iput-boolean v1, v10, LX/0DJs;->A1m:Z

    iget-object v1, v7, LX/0lCH;->A07:LX/0saZ;

    iput-object v1, v10, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v5, v10, LX/0DJs;->A1A:Z

    iget-boolean v1, v7, LX/0lCH;->A0e:Z

    iput-boolean v1, v10, LX/0DJs;->A1x:Z

    iget-boolean v1, v7, LX/0lCH;->A0L:Z

    iput-boolean v1, v10, LX/0DJs;->A14:Z

    iget v1, v7, LX/0lCH;->A03:F

    iput v1, v10, LX/0DJs;->A01:F

    iget-boolean v1, v7, LX/0lCH;->A0D:Z

    iput-boolean v1, v10, LX/0DJs;->A0s:Z

    iget-boolean v1, v7, LX/0lCH;->A0Q:Z

    iput-boolean v1, v10, LX/0DJs;->A1E:Z

    iput-object v11, v10, LX/0DJs;->A0a:LX/0rbo;

    iput-object v2, v10, LX/0DJs;->A0b:LX/0P8d;

    iget-object v1, v7, LX/0lCH;->A0l:[I

    iput-object v1, v10, LX/0DJs;->A23:[I

    iget-boolean v1, v0, LX/0HY0;->A0b:Z

    iput-boolean v1, v10, LX/0DJs;->A0w:Z

    iget-boolean v1, v7, LX/0lCH;->A0K:Z

    iput-boolean v1, v10, LX/0DJs;->A12:Z

    iget-boolean v1, v7, LX/0lCH;->A0H:Z

    iput-boolean v1, v10, LX/0DJs;->A0z:Z

    iget-boolean v1, v0, LX/0HY0;->A11:Z

    iput-boolean v1, v10, LX/0DJs;->A1n:Z

    move-object/from16 v1, v26

    iput-object v1, v10, LX/0DJs;->A0Z:LX/0PWZ;

    iget-wide v1, v0, LX/0HY0;->A00:D

    iput-wide v1, v10, LX/0DJs;->A00:D

    iget-boolean v1, v7, LX/0lCH;->A0F:Z

    iput-boolean v1, v10, LX/0DJs;->A0v:Z

    iget v1, v0, LX/0HY0;->A01:I

    iput v1, v10, LX/0DJs;->A06:I

    iget-boolean v1, v7, LX/0lCH;->A0U:Z

    iput-boolean v1, v10, LX/0DJs;->A1R:Z

    iget-boolean v1, v7, LX/0lCH;->A0a:Z

    iput-boolean v1, v10, LX/0DJs;->A1u:Z

    iget-boolean v1, v0, LX/0HY0;->A12:Z

    iput-boolean v1, v10, LX/0DJs;->A1q:Z

    invoke-virtual {v10}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v5, LX/0TQv;

    invoke-direct {v5, v1, v8, v0, v4}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_f0

    goto :goto_5f

    :cond_ef
    if-eqz v8, :cond_ee

    const/4 v13, 0x0

    goto :goto_5e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :goto_5f
    :try_start_1a
    invoke-virtual {v5}, LX/0TQv;->invoke()Ljava/lang/Object;

    goto :goto_60
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :cond_f0
    :try_start_1b
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0Hsg;

    move-object/from16 v1, v27

    invoke-direct {v2, v4, v6, v1}, LX/0Hsg;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0HGT;)V

    invoke-static {v2}, LX/0Hsg;->A02(LX/0Hsg;)V

    invoke-static {v4, v8, v1, v9, v5}, LX/0mLd;->A00(Landroidx/fragment/app/Fragment;LX/0DJt;LX/0HGT;LX/02wS;Lkotlin/jvm/functions/Function0;)V

    goto :goto_61

    :goto_60
    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/0HGT;->A00(LX/0HGT;Z)V

    :goto_61
    iget-boolean v1, v0, LX/0HY0;->A0e:Z

    if-eqz v1, :cond_f1

    iget-object v1, v0, LX/0HY0;->A0B:LX/0e3n;

    if-eqz v1, :cond_f4

    sget-object v2, LX/07qT;->A0e:LX/07qT;

    :goto_62
    move-object/from16 v1, v26

    invoke-static {v2, v1, v4, v0}, LX/0HY0;->A07(LX/07qT;LX/07qT;LX/03uQ;LX/0HY0;)V

    :cond_f1
    iget-object v2, v0, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v2, :cond_f2

    iget-boolean v1, v7, LX/0lCH;->A0b:Z

    if-eqz v1, :cond_f3

    iget-object v1, v4, LX/03uQ;->A07:LX/0OWV;

    if-eqz v1, :cond_f3

    invoke-interface {v1}, LX/0OWV;->EX9()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v3, :cond_f3

    :goto_63
    const/4 v1, 0x3

    const-wide/16 v5, 0x0

    new-instance v4, LX/0DK0;

    move-wide v7, v5

    invoke-direct/range {v4 .. v9}, LX/0DK0;-><init>(DDZ)V

    invoke-virtual {v2, v4, v1}, LX/0ogu;->EjP(LX/0DK0;I)V

    :cond_f2
    :goto_64
    iget-boolean v1, v0, LX/0HY0;->A0e:Z

    if-eqz v1, :cond_e6

    invoke-static {v0}, LX/0HY0;->A0A(LX/0HY0;)V

    goto/16 :goto_5a

    :cond_f3
    const/4 v9, 0x0

    goto :goto_63

    :cond_f4
    sget-object v2, LX/07qT;->A0d:LX/07qT;

    goto :goto_62

    :cond_f5
    iget-boolean v1, v0, LX/0HY0;->A0z:Z

    if-eqz v1, :cond_f9

    if-eqz v6, :cond_f8

    instance-of v1, v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_f8

    const-string v7, "THEME_INSTAGRAM_SIDE_PANEL"

    move-object/from16 v1, v25

    iget-object v2, v1, LX/0HIF;->A02:Landroid/content/Intent;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v25

    invoke-virtual {v1, v9}, LX/0HIF;->A03(Landroid/content/Intent;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v7, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v7, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810163005b059fL

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f7

    sget-object v1, LX/0hHu;->A0A:LX/0hHu;

    new-instance v8, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Transient;

    invoke-direct {v8, v1}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;-><init>(LX/0hHu;)V

    iput-boolean v5, v8, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Transient;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_65
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_f6

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_f6
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-wide/16 v0, -0x1

    move-object/from16 v2, v16

    invoke-virtual {v9, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5, v8, v4, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b22b4

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0qbl;

    invoke-direct {v1, v2, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-static {v4, v6, v0, v1}, LX/0Hsg;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0HGT;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5a

    :cond_f7
    new-instance v8, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v8, v5, v5}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(ZZ)V

    goto :goto_65

    :cond_f8
    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/0HGT;->A00(LX/0HGT;Z)V

    goto/16 :goto_5a

    :cond_f9
    move-object/from16 v1, v25

    invoke-virtual {v1, v9}, LX/0HIF;->A03(Landroid/content/Intent;)V

    iget-object v1, v0, LX/0HY0;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_fa

    invoke-static {v9}, LX/0HRi;->A00(Landroid/content/Intent;)LX/0HRi;

    :cond_fa
    sget-object v7, LX/03rM;->A04:Ljava/lang/String;

    if-eqz v7, :cond_fc

    iget-object v4, v0, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v2, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_fb

    check-cast v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v4, :cond_fb

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :cond_fb
    invoke-static {v1}, LX/0Gvh;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_fd

    :cond_fc
    const/high16 v1, 0x20000

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_fd
    if-eqz v6, :cond_fe

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03dq;->A0C(Landroid/app/Activity;)V

    goto :goto_66

    :cond_fe
    new-instance v2, LX/0JD5;

    invoke-direct {v2, v0}, LX/0JD5;-><init>(LX/0HY0;)V

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "button"

    invoke-virtual {v1, v2, v0, v5}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    :goto_66
    move/from16 v1, p2

    if-eqz p0, :cond_ff

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_ff

    invoke-static {v9, v11, v1}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    goto :goto_67

    :cond_ff
    if-eqz p2, :cond_100

    if-eqz v6, :cond_102

    invoke-static {v6, v9, v1}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    goto :goto_67

    :cond_100
    move-object/from16 v0, v44

    invoke-static {v0, v9}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    :goto_67
    if-eqz v0, :cond_101

    goto/16 :goto_5a

    :cond_101
    sget-object v1, LX/0Drc;->A05:LX/0Drc;

    goto/16 :goto_5b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :goto_68
    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/0HGT;->A00(LX/0HGT;Z)V

    return-object v1

    :catchall_1
    :try_start_1c
    move-exception v1

    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/0HGT;->A00(LX/0HGT;Z)V

    goto :goto_69
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_1d
    monitor-exit v12

    goto :goto_69
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catchall_3
    :try_start_1e
    move-exception v1

    monitor-exit v13

    goto :goto_69

    :cond_102
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_69
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    move-exception v2

    const/4 v1, 0x1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0HGT;->A00(LX/0HGT;Z)V

    throw v2
.end method

.method public static final A03(LX/0HY0;)LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0HY0;->A0D:LX/02wS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HY0;->A1B:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "fbclid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "u"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HY0;->A1L:LX/0Kcm;

    invoke-static {v0, v1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HY0;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0HY0;LX/0FuU;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LX/0FuU;->A02:LX/0DKY;

    iget-object v1, v0, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0HY0;->A1F:LX/0lCH;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v0, LX/0lCH;->A04:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0HY0;->A1C:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    const-string v0, "external_swipe"

    return-object v0

    :cond_0
    const-string v0, "swipe"

    return-object v0
.end method

.method private final A06(LX/03pj;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0HY0;->A1C:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-direct {p0}, LX/0HY0;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HY0;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920003934baL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/07qT;LX/07qT;LX/03uQ;LX/0HY0;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p3, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0nhh;

    invoke-direct {v7, v0, v1, v0}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0HY0;->A01(LX/0HY0;)LX/06oj;

    move-result-object v6

    new-instance v5, LX/0mqu;

    invoke-direct {v5, p3, v4}, LX/0mqu;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    iget-object v3, p2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p3, LX/0HY0;->A0T:Ljava/util/List;

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qT;

    iget-object v0, p3, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    goto :goto_0

    :cond_0
    iget-object v2, p3, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v5, v2, v6, v7}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v1, v3, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v3, p0, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0hHu;LX/03uQ;LX/0HY0;LX/0DKK;DIJ)V
    .locals 7

    iget-boolean v0, p2, LX/0HY0;->A0x:Z

    move-wide v4, p4

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    iget-object v2, p2, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0ogu;->A01:I

    long-to-double v6, p7

    iget-object v0, p2, LX/0HY0;->A1F:LX/0lCH;

    iget-boolean v0, v0, LX/0lCH;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/03uQ;->A07:LX/0OWV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OWV;->EX9()Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_2

    :goto_0
    new-instance v3, LX/0DK0;

    invoke-direct/range {v3 .. v8}, LX/0DK0;-><init>(DDZ)V

    invoke-virtual {v2, p3, v3, v1, p6}, LX/0ogu;->EjQ(LX/0DKK;LX/0DK0;II)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/03uQ;LX/0HY0;I)V
    .locals 6

    iget-object v0, p1, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81041d00071126L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0HY0;->A03(LX/0HY0;)LX/02wS;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/02wS;->A0L(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v0, p1, LX/0HY0;->A1C:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr p1, v5

    iget-object v1, p0, LX/0983;->A0M:LX/0GLh;

    iput p1, v1, LX/0GLh;->A01:I

    invoke-static {p0}, LX/0983;->A03(LX/0983;)V

    iget-boolean v0, v1, LX/0GLh;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GLh;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0BSu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BSu;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/0BSu;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v3}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0983;->A0M:LX/0GLh;

    iput v5, v1, LX/0GLh;->A00:I

    invoke-static {p0}, LX/0983;->A03(LX/0983;)V

    iget-boolean v0, v1, LX/0GLh;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0GLh;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0BSt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BSt;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/0BSt;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v3}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0HY0;)V
    .locals 4

    iget-object v3, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    const-string v2, "webview"

    invoke-virtual {v0, v2}, LX/03xM;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HY0;->A1I:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v3, v1, v2, v0}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/0HY0;LX/0DKK;)V
    .locals 2

    invoke-static {p0}, LX/0HY0;->A03(LX/0HY0;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DKA;->A0A:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0HY0;->A03(LX/0HY0;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v7, p0, LX/0HY0;->A0E:LX/0JWT;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0JWT;->A03:Ljava/lang/String;

    const-string v8, "secondary_cta"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0JWT;->A01:LX/0GGG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GGG;->A00:LX/03uQ;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0Grd;->A03:I

    :goto_0
    int-to-long v1, v0

    :goto_1
    invoke-static {v7}, LX/0JWT;->A00(LX/0JWT;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "dismiss_method"

    invoke-virtual {v6, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0JWT;->A03:Ljava/lang/String;

    const-string v0, "from_size"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_size"

    invoke-virtual {v6, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0JWT;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v3, v7, LX/0JWT;->A02:Ljava/lang/String;

    const-string v0, "callsite_session_id"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v7, LX/0JWT;->A00:J

    sub-long v9, v1, v3

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "interaction_count"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0JWT;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "anchored"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0JWT;->A03:Ljava/lang/String;

    const-string v0, "full"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "collapsed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p2, "bounce"

    :cond_1
    const-string v0, "action_type"

    invoke-virtual {v6, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0JWT;->A08:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0JWT;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "grid_pos_y"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0JWT;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0JWT;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    const-string v0, "screen_width"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_4
    iput-object p1, v7, LX/0JWT;->A03:Ljava/lang/String;

    iput-wide v1, v7, LX/0JWT;->A00:J

    :cond_5
    return-void

    :cond_6
    move-object v3, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-wide/16 v1, 0x0

    goto/16 :goto_1
.end method

.method private final A0D()Z
    .locals 2

    iget-object v0, p0, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0E(Landroid/content/Intent;)Z
    .locals 3

    const-string v2, "BrowserLauncher"

    :try_start_0
    iget-object v0, p0, LX/0HY0;->A1C:Landroid/content/Context;

    invoke-static {v0, p1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "No activity available for family app launch"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Family app launch not permitted"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0HY0;)Z
    .locals 1

    iget-boolean v0, p0, LX/0HY0;->A0g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0HY0;->A07:LX/0E12;

    sget-object v0, LX/0E12;->A06:LX/0E12;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G(Landroid/content/Intent;LX/0HIF;)LX/03uQ;
    .locals 15

    const/4 v9, 0x1

    move-object v10, p0

    iget-object v1, p0, LX/0HY0;->A0C:LX/0AHC;

    if-eqz v1, :cond_0

    const-string v0, "IAB_SELECTED"

    invoke-virtual {v1, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0HY0;->A0C:LX/0AHC;

    if-eqz v1, :cond_1

    const-string v0, "embedded"

    invoke-virtual {v1, v0}, LX/0AHC;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ogu;->A04:Ljava/lang/Long;

    :cond_2
    move-object/from16 v2, p2

    iget-object v8, v2, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOW_MENU_ITEM"

    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    iget-object v1, v2, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, LX/0HY0;->A1F:LX/0lCH;

    iget-boolean v1, v3, LX/0lCH;->A0h:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SIMPLIFY_HEADER"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, v3, LX/0lCH;->A00:D

    const-string v4, "BrowserLiteIntent.EXTRA_BOTTOM_SHEET_IAB_HEADER_HEIGHT"

    invoke-virtual {v8, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0lCH;->A0k:Z

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0lCH;->A0j:Z

    const/16 v0, 0x381

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, v3, LX/0lCH;->A02:D

    const-string v4, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_LIMIT"

    invoke-virtual {v8, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0lCH;->A0T:Z

    const-string v0, "BrowserLiteIntent.EXTRA_HIDE_PROGRESS_BAR_IN_PEEK_MODE"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0lCH;->A0c:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0lCH;->A0i:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_USE_BODY1_FONT"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, v3, LX/0lCH;->A01:D

    const-string v4, "BrowserLiteIntent.EXTRA_HALF_SHEET_SIMPLIFIED_DOMAIN_LABEL_BOTTOM_PADDING"

    invoke-virtual {v8, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-boolean v0, p0, LX/0HY0;->A0q:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0HY0;->A07:LX/0E12;

    if-eqz v5, :cond_3

    invoke-static {p0}, LX/0HY0;->A01(LX/0HY0;)LX/06oj;

    move-result-object v4

    sget-object v0, LX/0E12;->A06:LX/0E12;

    if-ne v5, v0, :cond_6

    if-eqz v4, :cond_6

    sget-object v1, LX/069b;->A00:LX/069b;

    iget-object v0, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1M:LX/0saC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0saC;->BEo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x522a6288

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CeF;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v1, "BrowserLauncher"

    const-string v0, "isNonViewableSystemEnabled is set to true but iabNVSource is null. This should never happen. Please ensure to supply a valid IABNVSource when using Non Viewable Event System!"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A06:LX/04Xd;

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x709e16e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-static {p0}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, p0, LX/0HY0;->A10:Z

    :cond_8
    invoke-virtual {v2}, LX/0HIF;->A01()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_IS_NON_VIEWABLE_SYSTEM_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_NV_SOURCE"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_FORCE_DISABLE_LINK_HISTORY_OPT_IN_NUX"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0HIF;->A04(Landroid/os/Bundle;)V

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, LX/0HIF;->A03(Landroid/content/Intent;)V

    const/16 v0, 0x136

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, LX/0HY0;->A0r:Z

    if-eqz v0, :cond_b

    const-string v0, "BrowserLiteIntent.EXTRA_IS_PERSISTENT_IAB"

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0lCH;->A0L:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    iput v0, p0, LX/0HY0;->A02:I

    :cond_b
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810897000030c3L

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    :goto_3
    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    invoke-static {v6, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_d

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_d
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HY0;->A0n:Z

    if-nez v0, :cond_17

    iget-boolean v0, v3, LX/0lCH;->A0H:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0lCH;->A0L:Z

    if-eqz v0, :cond_16

    iget v1, v3, LX/0lCH;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    :cond_e
    sget-object v5, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Peek;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Peek;

    :goto_4
    iget-object v4, p0, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v5, v4, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v0, v3, LX/0lCH;->A0M:Z

    iput-boolean v0, v2, LX/03uQ;->A0O:Z

    iget-boolean v0, v3, LX/0lCH;->A0N:Z

    iput-boolean v0, v2, LX/03uQ;->A0P:Z

    iget-boolean v7, v3, LX/0lCH;->A0J:Z

    if-eqz v7, :cond_f

    iget-boolean v0, v3, LX/0lCH;->A0I:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-wide v0, v3, LX/0lCH;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_12

    iget-boolean v0, v3, LX/0lCH;->A0I:Z

    if-nez v0, :cond_11

    if-eqz v7, :cond_12

    :cond_11
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v5, LX/0L2g;

    invoke-direct {v5, p0, v11}, LX/0L2g;-><init>(LX/0HY0;LX/02iz;)V

    iput-object v5, v12, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-wide v0, v3, LX/0lCH;->A05:J

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    new-instance v9, LX/0IEb;

    invoke-direct/range {v9 .. v14}, LX/0IEb;-><init>(LX/0HY0;LX/02iz;LX/01vk;LX/01vk;Z)V

    iput-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    iget-object v0, v3, LX/0lCH;->A07:LX/0saZ;

    if-eqz v0, :cond_13

    iput-object v0, v2, LX/03uQ;->A0I:LX/0saZ;

    :cond_13
    iget-object v1, p0, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v1, :cond_14

    new-instance v0, LX/0IFu;

    invoke-direct {v0, v2, p0, v1}, LX/0IFu;-><init>(LX/03uQ;LX/0HY0;LX/0ogu;)V

    iput-object v0, v2, LX/03uQ;->A08:LX/0P6e;

    :cond_14
    iget-object v1, p0, LX/0HY0;->A0E:LX/0JWT;

    if-eqz v1, :cond_15

    new-instance v0, LX/0GGG;

    invoke-direct {v0, v2}, LX/0GGG;-><init>(LX/03uQ;)V

    iput-object v0, v1, LX/0JWT;->A01:LX/0GGG;

    :cond_15
    return-object v2

    :cond_16
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84052900120120L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide v1, 0x3fd6666660000000L    # 0.3499999940395355

    cmpl-double v0, v4, v1

    if-lez v0, :cond_e

    :cond_17
    sget-object v5, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$HalfSheet;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$HalfSheet;

    goto/16 :goto_4

    :cond_18
    iget-boolean v0, v3, LX/0lCH;->A0S:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x68a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public final A0H()V
    .locals 13

    iget-object v2, p0, LX/0HY0;->A1B:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    sget-object v3, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v5, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0HY0;->A1C:Landroid/content/Context;

    invoke-direct {p0}, LX/0HY0;->A0D()Z

    move-result v12

    iget-object v0, p0, LX/0HY0;->A1H:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0HY0;->A0R:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "native"

    const-string v10, "tap"

    move-object v11, v8

    invoke-virtual/range {v3 .. v12}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v1

    :cond_0
    invoke-static {v2}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const-string v0, "hidden_reveal"

    invoke-virtual {v1, v0}, LX/0AHC;->A05(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    const-string v0, "hidden_instance_missing"

    invoke-virtual {v1, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103df00081061L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0HY0;->A0h:Z

    return-void
.end method

.method public final A0M()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3}, LX/0HY0;->A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :cond_1
    return v1
.end method
