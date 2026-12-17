.class public final LX/04YN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;

.field public final A06:LX/0Myb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, p0, LX/04YN;->A06:LX/0Myb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04YN;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04YN;->A03:Ljava/util/Map;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/04YN;->A01:Landroid/content/Context;

    const/16 v1, 0x36

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04YN;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04YN;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0JmB;

    invoke-direct {v1, p0, v0}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04YN;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YN;

    return-object v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03dr;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "follow_unknown"

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/04YN;LX/02gl;LX/0HkY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 63

    const/4 v13, 0x0

    const/16 v55, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x7e9dc49

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0GtK;

    invoke-direct {v1, v0}, LX/0GtK;-><init>(LX/08lS;)V

    :goto_0
    move-object/from16 v0, p5

    iget-object v11, v0, LX/04YN;->A04:Ljava/util/Map;

    monitor-enter v11

    goto :goto_1

    :cond_0
    move-object v1, v13

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v7, p6

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v5, p7

    iget-object v2, v5, LX/0HkY;->A00:Ljava/lang/String;

    invoke-interface {v11, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/04YN;->A03:Ljava/util/Map;

    iget-wide v3, v0, LX/04YN;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    iput-wide v3, v0, LX/04YN;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v10, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    sget-object v3, LX/0HkY;->A05:LX/0HkY;

    move-object/from16 v61, p13

    if-ne v5, v3, :cond_1

    iget-object v3, v0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v4

    if-nez p13, :cond_f

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v4, LX/0JPp;->A0K:Ljava/lang/String;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0JPp;->A0L:Ljava/lang/String;

    const-string v3, "instagram_for_android"

    iput-object v3, v4, LX/0JPp;->A0M:Ljava/lang/String;

    :cond_1
    move-object/from16 v8, p16

    invoke-virtual {v0, v8}, LX/04YN;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v5}, LX/04YN;->A09(LX/0HkY;)Z

    move-result v3

    move-object/from16 v9, p0

    move-object/from16 v25, p10

    move-object/from16 v41, p12

    move-object/from16 v47, p18

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v49

    const-string v4, "itas-android"

    const v3, 0x1ed0652d

    invoke-virtual {v7, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v51

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_3

    :cond_2
    move-object/from16 v52, v47

    :cond_3
    if-eqz p2, :cond_e

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v3, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_d

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x6b41b3a2

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    :goto_4
    if-eqz p10, :cond_4

    invoke-static/range {v25 .. v25}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v55

    :cond_4
    if-nez p13, :cond_c

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v56

    :goto_5
    sget-object v3, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v3}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v57

    move-object/from16 v50, v5

    move-object/from16 v53, v6

    move-object/from16 v58, v41

    move-object/from16 v59, v8

    move-object/from16 v60, v45

    invoke-static/range {v48 .. v60}, LX/02oQ;->A00(LX/08lS;LX/02oQ;LX/0HkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05vM;

    move-result-object v55

    :cond_5
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v28

    if-nez p13, :cond_b

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v30

    :goto_6
    new-instance v12, LX/0GtR;

    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v27, p11

    move-object/from16 v42, p14

    move-object/from16 v43, p15

    move-object/from16 v46, p17

    move-object/from16 v49, p19

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v29, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v44, v8

    move-object/from16 v48, v13

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v49}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v8, "itas-android"

    const v6, -0x7a184af6

    invoke-virtual {v7, v6, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CB1;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/02fl;->A08:LX/02fl;

    const v1, -0x678ea1a9

    invoke-interface {v6, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02fl;

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x24c70209

    invoke-interface {v6, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_a

    :cond_6
    :goto_7
    sget-object v1, LX/02fl;->A07:LX/02fl;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v60

    iget-object v4, v0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4, v12}, LX/0HhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GtR;)LX/02IZ;

    move-result-object v3

    invoke-static {v7}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v57

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0GtY;

    move-object/from16 v53, p1

    move-object/from16 v51, v1

    move-object/from16 v52, v9

    move-object/from16 v54, v4

    move-object/from16 v56, v0

    move-object/from16 v58, v7

    move-object/from16 v59, v5

    move-object/from16 v62, v2

    invoke-direct/range {v51 .. v63}, LX/0GtY;-><init>(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/05vM;LX/04YN;LX/0GsT;LX/02gl;LX/0HkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3, v0}, LX/04YN;->A08(LX/02IZ;LX/04YN;)V

    return-void

    :cond_8
    invoke-interface {v6, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, LX/0CB0;

    invoke-direct {v3, v13, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-interface {v6, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    :cond_a
    const v1, -0x2e44c260

    invoke-interface {v6, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02fl;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_b
    move-object/from16 v30, v61

    goto/16 :goto_6

    :cond_c
    move-object/from16 v56, v61

    goto/16 :goto_5

    :cond_d
    move-object/from16 v54, v13

    goto/16 :goto_4

    :cond_e
    move-object v6, v13

    goto/16 :goto_3

    :cond_f
    move-object/from16 v3, v61

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/07B9;LX/0GuR;LX/04YN;)V
    .locals 7

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    iget-object v0, p2, LX/0GuR;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0GuR;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f13156a

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f13575a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v5, LX/0QlG;

    invoke-direct/range {v5 .. v10}, LX/0QlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0KfX;->A00:LX/0KfX;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0mam;

    invoke-direct {v0, p1, p2, v1}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A04(LX/02fl;LX/02fl;LX/04YN;LX/0GsT;Ljava/lang/Boolean;)V
    .locals 13

    move-object v10, p1

    const/4 p1, 0x1

    move-object v12, p2

    iget-object v3, p2, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074e0037278fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/4 v2, 0x0

    move-object v11, p0

    move-object/from16 v5, p3

    if-nez v9, :cond_1

    if-nez v10, :cond_4

    if-nez p4, :cond_2

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {p2, p0, v0, p1}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    :cond_0
    return-void

    :cond_1
    if-nez v10, :cond_4

    :cond_2
    invoke-static {v3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v7

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x46ae0f6e

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/02fm;->A02:LX/02fm;

    :goto_0
    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_3

    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_3
    invoke-virtual {v7, v0, v4, v6}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v10

    :cond_4
    const/4 v4, 0x0

    if-nez p4, :cond_5

    invoke-virtual {v5}, LX/0GsT;->A09()LX/0IuB;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_11

    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_1
    if-eqz v9, :cond_14

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d0c59d4

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x678ea1a9

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v10, v0, :cond_7

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const/4 v1, -0x1

    :cond_6
    const/4 v0, -0x1

    new-instance v5, LX/0HB1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0HB1;->A02:I

    iput v0, v5, LX/0HB1;->A00:I

    iput v1, v5, LX/0HB1;->A01:I

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-static {}, LX/0BXl;->A00()LX/0BfQ;

    move-result-object v7

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0BfQ;->A00(Ljava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v4

    :cond_8
    iget-object v8, v7, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "follow_status_enum"

    invoke-interface {v8, v4, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v1

    const-string v0, "last_follow_status"

    invoke-interface {v8, v1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    const v0, -0x7d9c3a52

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iget v0, v5, LX/0HB1;->A02:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "follower_count"

    invoke-interface {v8, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x635b461b

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, LX/0HB1;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v8, 0x52

    invoke-static {v3, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    filled-new-array {v7}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    if-eqz v5, :cond_b

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {}, LX/0BXl;->A00()LX/0BfQ;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/0BfQ;->A00(Ljava/lang/String;)V

    iget-object v9, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v9, LX/02fj;->A5q:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    iget v0, v5, LX/0HB1;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v7, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x57b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/02fj;->A5r:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, LX/0HB1;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    filled-new-array {v7}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    :cond_b
    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq p0, v0, :cond_0

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/07pS;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;Z)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    sget-object v1, LX/02fl;->A05:LX/02fl;

    if-ne v7, v1, :cond_f

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v10, v0, :cond_f

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v10, v0, :cond_10

    if-ne v10, v1, :cond_7

    :cond_10
    new-instance v5, LX/0HB1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0HB1;->A02:I

    iput p1, v5, LX/0HB1;->A00:I

    iput p2, v5, LX/0HB1;->A01:I

    goto/16 :goto_2

    :cond_11
    const/4 p2, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/02fm;->A03:LX/02fm;

    goto/16 :goto_0

    :cond_13
    if-nez v1, :cond_15

    sget-object v4, LX/02fm;->A04:LX/02fm;

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/04YN;->A05(LX/02fl;LX/02fl;LX/04YN;LX/02gl;ZZ)V

    return-void

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(LX/02fl;LX/02fl;LX/04YN;LX/02gl;ZZ)V
    .locals 6

    iget-object v4, p2, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne p0, v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {v4, p3}, LX/02qO;->A0C(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v4, v3}, LX/02qO;->A0D(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    if-eqz p5, :cond_0

    invoke-static {v4, p3}, LX/02qO;->A0E(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v4, v3}, LX/02qO;->A0E(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_0
    :goto_0
    invoke-virtual {p3, p0}, LX/02gl;->A0J(LX/02fl;)V

    invoke-virtual {p3, p1}, LX/02gl;->A0I(LX/02fl;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq p1, v0, :cond_1

    invoke-static {v4, p3, p4}, LX/07pS;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/02qO;->A01(LX/02gl;)LX/02fl;

    move-result-object v0

    sget-object v2, LX/02fl;->A05:LX/02fl;

    if-ne v0, v2, :cond_3

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne p0, v0, :cond_3

    iget-object v0, p3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A3d:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq p0, v0, :cond_4

    if-ne p0, v2, :cond_0

    :cond_4
    if-eqz p4, :cond_0

    invoke-static {v4, p3}, LX/02qO;->A0F(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v4, v3}, LX/02qO;->A0G(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    if-eqz p5, :cond_0

    invoke-static {v4, p3}, LX/02qO;->A0H(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v4, v3}, LX/02qO;->A0H(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    goto :goto_0
.end method

.method public static final A06(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;LX/0HkY;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v6, p14

    move-object/from16 v0, p17

    const/4 v4, 0x0

    const/16 v16, 0x1

    move-object/from16 v5, p10

    move/from16 v1, v16

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v7, p1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    sget-object v1, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v1}, LX/03ds;->A00()LX/03dr;

    move-result-object v1

    invoke-static/range {p8 .. p8}, LX/0GtJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-nez p14, :cond_0

    iget-object v6, v1, LX/03dr;->A02:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/03lx;

    invoke-direct {v1, v6}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "follow_button_tapped"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    move-object/from16 v1, p6

    iget-object v2, v1, LX/0HkY;->A00:Ljava/lang/String;

    const-string v1, "request_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v15, "a_pk"

    invoke-interface {v3, v15, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "entity_id"

    invoke-interface {v3, v10, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "user"

    const/16 v1, 0x310

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x138

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p11

    if-eqz p11, :cond_1

    const-string v1, "click_point"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v1, 0x365

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-interface {v3, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v5, p5

    if-eqz p5, :cond_a

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x1ae3c370

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v12, v0

    move-object/from16 v11, p18

    const v1, -0x24e5c11b

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v2}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entry_media_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x432f8eb7

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x369

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p17, :cond_3

    const v1, 0x2d8cd008

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    :cond_3
    const-string v1, "ranking_info_token"

    invoke-interface {v3, v1, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez p18, :cond_5

    move-object v11, v12

    if-eqz v12, :cond_6

    :cond_5
    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v1, -0x6b41b3a2

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "inventory_source"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v1, 0x20ef5236

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/03He;

    invoke-direct {v1, v2}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v1, v7}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x173

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x1850c3ae

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0EK0;

    invoke-direct {v2, v1}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v1, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v1, v2, v7}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v1, 0x1ac425c4

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/05sS;

    invoke-direct {v1, v2}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1db

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x5de03061

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/02s5;

    invoke-direct {v1, v2}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string/jumbo v1, "tracking_token"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v1, 0x5eb598f4

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "ad_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    move-object/from16 v2, p12

    if-eqz p12, :cond_b

    const/16 v1, 0xb0

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v2, p13

    if-eqz p13, :cond_c

    const/16 v1, 0x15a

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v6, p2

    if-eqz p2, :cond_e

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A06:Ljava/lang/String;

    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A08:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_info"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A04:Ljava/lang/String;

    if-eqz v2, :cond_d

    const/16 v1, 0x91a

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_e

    const/16 v1, 0x2a0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "nav_chain"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p5, :cond_11

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "current_media_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    invoke-static {v6}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "current_media_author_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    const/4 v8, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_12

    new-instance v8, LX/0At0;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v2, "search_session_id"

    invoke-virtual {v8, v2, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v2, "rank_token"

    invoke-virtual {v8, v2, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v2, "query_text"

    invoke-virtual {v8, v2, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const/16 v2, 0x695

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v2, "click_id"

    invoke-virtual {v8, v2, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v2, 0x1d2b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v8, v14}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p3, :cond_15

    new-instance v13, LX/0At0;

    invoke-direct {v13}, LX/01a1;-><init>()V

    iget-object v12, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v11, "search_session_id"

    invoke-virtual {v13, v11, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const/16 v2, 0x695

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v9, "query_text"

    invoke-virtual {v13, v9, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v6, "rank_token"

    invoke-virtual {v13, v6, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v1, "click_id"

    invoke-virtual {v13, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v13, v14}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz v12, :cond_13

    invoke-interface {v3, v11, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v8, :cond_14

    invoke-interface {v3, v6, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v10, :cond_15

    invoke-interface {v3, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v6, p0

    if-eqz p0, :cond_3d

    const/16 v1, 0xce6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    const-string v1, "m_pk"

    invoke-interface {v3, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    const-string v1, "null"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v8}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v3, v2, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v3, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v1, 0x6

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v3, v8, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x474

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1b
    const/16 v1, 0x4fb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "chaining_session_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v1, 0x1500

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1501

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 v1, 0x1502

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 v1, 0x14ff

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v1, 0xd51

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    const/16 v1, 0xd52

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 v1, 0xd53

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v1, 0xd54

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xa4d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_26
    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const/16 v1, 0x30f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const/16 v1, 0x25c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entry_entity_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v1, "entry_entity_name"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v1, "entry_entity_follow_status"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v1, "entry_entity_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    sget-object v1, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entry_media_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entry_media_author_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "view_state_item_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    sget-object v1, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "recs_ix"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_30
    sget-object v1, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_ix"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v6, v2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "parent_m_pk"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    sget-object v1, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "position"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_33
    sget-object v1, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "unit_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    sget-object v1, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    const-string v1, "impression_uuid"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sget-object v1, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string v1, "rank_token"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    sget-object v1, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    const-string/jumbo v1, "search_session_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v1, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x76

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v15, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_39
    sget-object v1, LX/0008;->A0b:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    const/16 v1, 0xcd7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    sget-object v1, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    const/16 v1, 0x1b2

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    sget-object v1, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3c

    const-string v1, "collection_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3c
    sget-object v1, LX/0008;->A0e:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    const/16 v1, 0x11e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    move-object/from16 v1, p4

    if-eqz p4, :cond_3e

    iget-object v2, v1, LX/01Pa;->A00:Ljava/lang/String;

    const-string/jumbo v1, "tap_info"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz p5, :cond_3f

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd

    new-instance v1, LX/08Hm;

    invoke-direct {v1, v2}, LX/08Hm;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v1, v16

    if-ne v2, v1, :cond_3f

    const-string v1, "carousel_index"

    move-object/from16 v2, p9

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p15 .. p15}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x470

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0xc

    new-instance v1, LX/08Hm;

    invoke-direct {v1, v2}, LX/08Hm;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3f
    move-object/from16 v2, p16

    if-eqz p16, :cond_40

    const/16 v1, 0xef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    if-nez p17, :cond_41

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7b00014c8bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz p5, :cond_43

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    :cond_41
    const-string v1, "ranking_info_token"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_42

    move-object/from16 v0, p18

    :cond_42
    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const/16 v0, 0x38

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03xZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_44
    invoke-virtual {v6, v8}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    goto/16 :goto_1

    :cond_45
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081082d00262ca0L    # 4.064959580182502E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v1, LX/0JuU;

    invoke-direct {v1, v5, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    const-string v0, "logFollowButtonTapped_invalid_userId"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_46
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    sget-object v6, LX/0HkY;->A05:LX/0HkY;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object p1, p5

    move-object p2, p6

    move-object p3, p7

    move-object p4, p8

    move-object/from16 p7, p9

    move-object/from16 p8, p10

    move-object/from16 p9, p11

    move-object p0, v2

    move-object p5, v2

    move-object p6, v2

    move-object/from16 p10, v2

    move-object/from16 p11, v2

    invoke-static/range {v0 .. v18}, LX/04YN;->A06(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;LX/0HkY;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/02IZ;LX/04YN;)V
    .locals 4

    iget-object v0, p1, LX/04YN;->A06:LX/0Myb;

    move-object v1, p0

    invoke-interface {p0}, LX/0aa8;->DDP()I

    move-result v2

    const/4 p1, 0x0

    const/4 v3, 0x3

    const/4 p0, 0x1

    invoke-interface/range {v0 .. v5}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public static final A09(LX/0HkY;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0HkY;->A04:LX/0HkY;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0HkY;->A09:LX/0HkY;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04YN;->A04:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/04YN;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/02fl;
    .locals 51

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v6, p10

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v9

    move-object/from16 v7, p0

    iget-object v5, v7, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v11, -0x13bee5fc

    invoke-interface {v4, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    if-nez p2, :cond_0

    const/16 v1, 0x3d

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    :goto_0
    invoke-virtual {v12, v0, v2, v8}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v37, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    return-object v37

    :cond_0
    move-object/from16 v0, p2

    goto :goto_0

    :cond_1
    sget-object v2, LX/0HkY;->A05:LX/0HkY;

    invoke-interface {v4, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-eq v1, v0, :cond_2

    invoke-interface {v4, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81109500025de8L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/02fl;->A06:LX/02fl;

    goto :goto_1

    :cond_3
    const v0, 0x6d0c59d4

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02fl;->A03:LX/02fl;

    goto :goto_1

    :cond_4
    sget-object v0, LX/02fl;->A04:LX/02fl;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0HkY;->A09:LX/0HkY;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0HkY;->A04:LX/0HkY;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    :goto_1
    invoke-static {v0}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v1, p12

    if-nez p2, :cond_b

    if-nez p12, :cond_b

    invoke-virtual {v7, v0, v6, v10}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    :goto_2
    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v1, p3

    if-eqz p3, :cond_a

    const/4 v8, 0x6

    invoke-static {v8}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    :goto_3
    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p8

    move-object/from16 v21, p11

    move-object/from16 v23, p14

    move-object/from16 v24, p15

    move-object/from16 v26, p20

    move-object/from16 v25, p22

    move-object/from16 v31, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v30, p26

    move-object/from16 v32, p27

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v32}, LX/04YN;->A02(Landroid/content/Context;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/04YN;LX/02gl;LX/0HkY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v50, 0x0

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v42

    if-eqz p5, :cond_7

    invoke-static {v15}, LX/0GtZ;->A00(LX/06oj;)LX/0GuJ;

    move-result-object v37

    :cond_7
    move-object/from16 v34, p7

    move-object/from16 v36, p9

    move-object/from16 v39, p13

    move-object/from16 v43, p16

    move-object/from16 v44, p17

    move-object/from16 v45, p18

    move-object/from16 v46, p19

    move-object/from16 v47, p21

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v35, v17

    move-object/from16 v38, v2

    move-object/from16 v41, v24

    move-object/from16 v48, v25

    move-object/from16 v49, v31

    invoke-static/range {v32 .. v50}, LX/04YN;->A06(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;LX/0HkY;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HkY;->A05:LX/0HkY;

    if-ne v2, v1, :cond_8

    if-eqz p5, :cond_8

    invoke-static {v15}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v3

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    sget-object v1, LX/0HfX;->A0B:LX/0HfX;

    invoke-virtual {v2, v3, v1, v5}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    return-object v0

    :cond_9
    invoke-virtual {v1, v9}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_3

    :cond_a
    move-object/from16 v29, v37

    goto :goto_3

    :cond_b
    invoke-static {v0, v8, v7, v9, v1}, LX/04YN;->A04(LX/02fl;LX/02fl;LX/04YN;LX/0GsT;Ljava/lang/Boolean;)V

    goto/16 :goto_2
.end method

.method public final A0C(LX/0GtR;)LX/02IZ;
    .locals 59

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v5, v14, LX/04YN;->A04:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v12, v13, LX/0GtR;->A0Z:Ljava/lang/String;

    iget-object v11, v13, LX/0GtR;->A0S:Ljava/lang/String;

    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v14, LX/04YN;->A03:Ljava/util/Map;

    iget-wide v2, v14, LX/04YN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v14, LX/04YN;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v1, v13, LX/0GtR;->A0L:Ljava/lang/String;

    const-string v0, "follow_unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v13, LX/0GtR;->A05:LX/0GtK;

    move-object/from16 v58, v0

    iget-object v0, v13, LX/0GtR;->A01:LX/00I0;

    move-object/from16 v57, v0

    iget-object v0, v13, LX/0GtR;->A0B:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0GtR;->A0P:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0GtR;->A00:LX/02tg;

    move-object/from16 v56, v0

    iget-object v0, v13, LX/0GtR;->A0a:Lorg/json/JSONObject;

    move-object/from16 v52, v0

    iget-object v0, v13, LX/0GtR;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v55, v0

    iget-object v0, v13, LX/0GtR;->A0K:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/0GtR;->A0N:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/0GtR;->A0M:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/0GtR;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v54, v0

    iget-object v0, v13, LX/0GtR;->A0F:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v13, LX/0GtR;->A0A:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v13, LX/0GtR;->A09:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0GtR;->A0I:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0GtR;->A0H:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0GtR;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0GtR;->A06:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0GtR;->A0Y:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0GtR;->A0X:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0GtR;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0GtR;->A0E:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0GtR;->A0O:Ljava/lang/String;

    iget-object v10, v13, LX/0GtR;->A08:Ljava/lang/Boolean;

    iget-object v9, v13, LX/0GtR;->A07:Ljava/lang/Boolean;

    iget-object v8, v13, LX/0GtR;->A0V:Ljava/lang/String;

    iget-object v7, v13, LX/0GtR;->A0D:Ljava/lang/Integer;

    iget-object v6, v13, LX/0GtR;->A04:LX/01Pa;

    iget-object v5, v13, LX/0GtR;->A0Q:Ljava/lang/String;

    iget-object v4, v13, LX/0GtR;->A0U:Ljava/lang/String;

    iget-object v3, v13, LX/0GtR;->A0W:Ljava/lang/String;

    iget-object v2, v13, LX/0GtR;->A0J:Ljava/lang/String;

    iget-object v1, v13, LX/0GtR;->A0R:Ljava/lang/String;

    iget-object v0, v13, LX/0GtR;->A0T:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0GtR;

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v17

    move-object/from16 v29, v7

    move-object/from16 v30, v16

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v15

    move-object/from16 v45, v8

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v2

    move-object/from16 v50, v1

    move-object/from16 v51, v0

    move-object v15, v13

    move-object/from16 v16, v56

    move-object/from16 v17, v57

    move-object/from16 v18, v54

    move-object/from16 v19, v55

    move-object/from16 v20, v6

    move-object/from16 v21, v58

    move-object/from16 v22, v53

    invoke-direct/range {v15 .. v52}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, v13, LX/0GtR;->A0W:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v13, LX/0GtR;->A0U:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/04YN;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v13, LX/0GtR;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0GtR;->A0S:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/0GtR;->A0L:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0GtR;->A05:LX/0GtK;

    move-object/from16 v57, v0

    iget-object v0, v13, LX/0GtR;->A01:LX/00I0;

    move-object/from16 v56, v0

    iget-object v0, v13, LX/0GtR;->A0B:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0GtR;->A0P:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0GtR;->A00:LX/02tg;

    move-object/from16 v55, v0

    iget-object v0, v13, LX/0GtR;->A0a:Lorg/json/JSONObject;

    move-object/from16 v52, v0

    iget-object v0, v13, LX/0GtR;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v54, v0

    iget-object v0, v13, LX/0GtR;->A0K:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/0GtR;->A0N:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/0GtR;->A0M:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/0GtR;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v53, v0

    iget-object v0, v13, LX/0GtR;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0GtR;->A0A:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0GtR;->A09:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0GtR;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0GtR;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0GtR;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0GtR;->A06:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0GtR;->A0Y:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0GtR;->A0X:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0GtR;->A0C:Ljava/lang/Integer;

    iget-object v12, v13, LX/0GtR;->A0E:Ljava/lang/Long;

    iget-object v11, v13, LX/0GtR;->A0O:Ljava/lang/String;

    iget-object v10, v13, LX/0GtR;->A08:Ljava/lang/Boolean;

    iget-object v9, v13, LX/0GtR;->A07:Ljava/lang/Boolean;

    iget-object v8, v13, LX/0GtR;->A0V:Ljava/lang/String;

    iget-object v7, v13, LX/0GtR;->A0D:Ljava/lang/Integer;

    iget-object v6, v13, LX/0GtR;->A04:LX/01Pa;

    iget-object v5, v13, LX/0GtR;->A0Q:Ljava/lang/String;

    iget-object v4, v13, LX/0GtR;->A0U:Ljava/lang/String;

    iget-object v3, v13, LX/0GtR;->A0J:Ljava/lang/String;

    iget-object v0, v13, LX/0GtR;->A0R:Ljava/lang/String;

    iget-object v13, v13, LX/0GtR;->A0T:Ljava/lang/String;

    new-instance v2, LX/0GtR;

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v7

    move-object/from16 v30, v12

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v11

    move-object/from16 v45, v8

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v1

    move-object/from16 v49, v3

    move-object/from16 v50, v0

    move-object/from16 v51, v13

    move-object v15, v2

    move-object/from16 v16, v55

    move-object/from16 v17, v56

    move-object/from16 v18, v53

    move-object/from16 v19, v54

    move-object/from16 v20, v6

    move-object/from16 v21, v57

    invoke-direct/range {v15 .. v52}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v14, LX/04YN;->A01:Landroid/content/Context;

    iget-object v0, v14, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0HhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GtR;)LX/02IZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0D(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    iget-object v3, v4, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81072e0000257aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v15, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04YN;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v1, v0, v2}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v22, "approve"

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x0

    new-instance v5, LX/0GtR;

    move-object/from16 v16, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    invoke-direct/range {v5 .. v42}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/04YN;->A01:Landroid/content/Context;

    invoke-static {v0, v3, v5}, LX/0HhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GtR;)LX/02IZ;

    move-result-object v1

    const v0, 0x6612e3b1

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v23, p2

    iget-object v3, v4, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81072e0000257aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04YN;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v22, "ignore"

    if-eqz p2, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v6, 0x0

    new-instance v5, LX/0GtR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    invoke-direct/range {v5 .. v42}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/04YN;->A01:Landroid/content/Context;

    invoke-static {v0, v3, v5}, LX/0HhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GtR;)LX/02IZ;

    move-result-object v1

    const v0, 0x18b6e73f

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v23

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06oV;

    iget-object v1, v0, LX/06oV;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0G(Landroid/content/Context;LX/02fl;LX/07B9;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    const/16 v28, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v22, p12

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-virtual/range {v0 .. v28}, LX/04YN;->A0B(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/02fl;

    return-void
.end method

.method public final A0H(Landroid/content/Context;LX/02fl;LX/07B9;LX/02gl;LX/0HkY;)V
    .locals 20

    const/4 v0, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p4

    invoke-virtual {v5, v1, v6, v0}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v7, p5

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-static/range {v0 .. v19}, LX/04YN;->A02(Landroid/content/Context;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/04YN;LX/02gl;LX/0HkY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final A0I(Landroid/content/Context;LX/02gl;)V
    .locals 29

    const/4 v2, 0x0

    const/16 v28, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-virtual/range {v0 .. v28}, LX/04YN;->A0B(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/02fl;

    return-void
.end method

.method public final A0J(LX/000X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v2, LX/0pwq;

    move-object v5, p0

    move-object v7, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v2 .. v9}, LX/0pwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0K(LX/02fl;LX/02gl;Z)V
    .locals 8

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v0, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-virtual {p2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {p2}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v2

    invoke-static {p2}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v7

    move-object v3, p1

    move v6, p3

    invoke-static/range {v2 .. v7}, LX/04YN;->A05(LX/02fl;LX/02fl;LX/04YN;LX/02gl;ZZ)V

    return-void
.end method

.method public final A0L(LX/0Hiw;LX/0GsT;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/04YN;->A0M(LX/0Hiw;LX/02gl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(LX/0Hiw;LX/02gl;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A00()LX/02fk;

    move-result-object v2

    iget-boolean v0, p1, LX/0Hiw;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06xZ;->A03:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/0Hiw;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06xZ;->A0S:Ljava/lang/Boolean;

    const/4 v1, 0x3

    new-instance v0, LX/0Apd;

    invoke-direct {v0, v1, v2, p2, p1}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/0Hiw;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/00QW;

    invoke-direct {v0, p2}, LX/00QW;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    iget-boolean v1, p1, LX/0Hiw;->A0H:Z

    iget-boolean v0, p1, LX/0Hiw;->A0I:Z

    invoke-virtual {p0, p2, p3, v1, v0}, LX/04YN;->A0S(LX/02gl;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0N(LX/0GsT;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074e0037278fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BXl;->A00()LX/0BfQ;

    move-result-object v3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BfQ;->A00(Ljava/lang/String;)V

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x678ea1a9

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02fl;

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "follow_status_enum"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "last_follow_status"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v3}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02qO;->A01(LX/02gl;)LX/02fl;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v3}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02gl;->A0J(LX/02fl;)V

    return-void
.end method

.method public final A0O(LX/0GsT;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81074e0037278fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_0

    sget-object v7, LX/02fl;->A06:LX/02fl;

    :goto_0
    iget-object v4, p0, LX/04YN;->A04:Ljava/util/Map;

    monitor-enter v4

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    sget-object v7, LX/02fl;->A04:LX/02fl;

    goto :goto_0

    :cond_1
    sget-object v7, LX/02fl;->A05:LX/02fl;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0BXl;->A00()LX/0BfQ;

    move-result-object v2

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BfQ;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "last_follow_status"

    invoke-interface {v1, v7, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    filled-new-array {v2}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto :goto_2

    :cond_2
    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/02fl;

    if-nez v8, :cond_3

    sget-object v8, LX/02fl;->A07:LX/02fl;

    :cond_3
    invoke-static {}, LX/0BXl;->A00()LX/0BfQ;

    move-result-object v5

    invoke-interface {v6, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BfQ;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "follow_status_enum"

    invoke-interface {v1, v7, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_follow_status"

    invoke-interface {v1, v8, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    filled-new-array {v5}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/07pS;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/04YN;->A0S(LX/02gl;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0P(LX/0GsT;ZZ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074e0037278fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ZWH;->A00()LX/0bHA;

    move-result-object v3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bHA;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x320

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "friendship_status"

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v3}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v2

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    return-void
.end method

.method public final A0Q(LX/02gl;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v5, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109500025de8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/02fl;->A06:LX/02fl;

    :goto_0
    invoke-virtual {p0, v0, p1, v3}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02fl;->A04:LX/02fl;

    goto :goto_0
.end method

.method public final A0R(LX/02gl;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/02qO;->A01(LX/02gl;)LX/02fl;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/02gl;->A0J(LX/02fl;)V

    return-void
.end method

.method public final A0S(LX/02gl;Ljava/lang/String;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    sget-object v1, LX/02fl;->A06:LX/02fl;

    :goto_0
    new-instance v0, LX/0ACe;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0ACe;-><init>(LX/02fl;LX/04YN;LX/02gl;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v1, LX/02fl;->A04:LX/02fl;

    goto :goto_0

    :cond_1
    sget-object v1, LX/02fl;->A05:LX/02fl;

    goto :goto_0
.end method

.method public final A0T(LX/02gl;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0CT3;

    invoke-direct {v0, p1, p0, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p2}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08Dy;

    invoke-direct {v0, p1, p0, v1}, LX/08Dy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, p0}, LX/04YN;->A08(LX/02IZ;LX/04YN;)V

    return-void
.end method
