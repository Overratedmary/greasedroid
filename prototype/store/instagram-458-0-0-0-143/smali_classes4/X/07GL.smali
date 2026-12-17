.class public final LX/07GL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07GL;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 76

    new-instance v0, LX/07GL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07GL;->A00:LX/07GL;

    sget-object v19, LX/07EK;->A0q:LX/07EK;

    sget-object v14, LX/07EK;->A0t:LX/07EK;

    sget-object v15, LX/07EK;->A0r:LX/07EK;

    sget-object v9, LX/07EK;->A0m:LX/07EK;

    sget-object v8, LX/07EK;->A0n:LX/07EK;

    sget-object v72, LX/07EK;->A02:LX/07EK;

    move-object/from16 v0, v19

    move-object v1, v14

    move-object v2, v15

    move-object v3, v9

    move-object v4, v8

    move-object/from16 v5, v72

    filled-new-array/range {v0 .. v5}, [LX/07EK;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07GL;->A03:Ljava/util/Set;

    const/16 v4, 0x2b

    new-array v3, v4, [LX/07EK;

    sget-object v6, LX/07EK;->A0p:LX/07EK;

    sget-object v7, LX/07EK;->A0B:LX/07EK;

    sget-object v10, LX/07EK;->A0a:LX/07EK;

    sget-object v11, LX/07EK;->A0X:LX/07EK;

    sget-object v12, LX/07EK;->A0Z:LX/07EK;

    sget-object v13, LX/07EK;->A04:LX/07EK;

    sget-object v16, LX/07EK;->A0Q:LX/07EK;

    sget-object v17, LX/07EK;->A0s:LX/07EK;

    sget-object v18, LX/07EK;->A0U:LX/07EK;

    sget-object v20, LX/07EK;->A08:LX/07EK;

    sget-object v21, LX/07EK;->A09:LX/07EK;

    sget-object v22, LX/07EK;->A0S:LX/07EK;

    sget-object v23, LX/07EK;->A0F:LX/07EK;

    sget-object v24, LX/07EK;->A0D:LX/07EK;

    sget-object v25, LX/07EK;->A0R:LX/07EK;

    sget-object v26, LX/07EK;->A05:LX/07EK;

    sget-object v27, LX/07EK;->A06:LX/07EK;

    sget-object v28, LX/07EK;->A0O:LX/07EK;

    sget-object v29, LX/07EK;->A0M:LX/07EK;

    sget-object v30, LX/07EK;->A0Y:LX/07EK;

    sget-object v31, LX/07EK;->A0J:LX/07EK;

    sget-object v32, LX/07EK;->A0o:LX/07EK;

    filled-new-array/range {v6 .. v32}, [LX/07EK;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v60, LX/07EK;->A0f:LX/07EK;

    sget-object v61, LX/07EK;->A0A:LX/07EK;

    sget-object v62, LX/07EK;->A0I:LX/07EK;

    sget-object v63, LX/07EK;->A0E:LX/07EK;

    sget-object v64, LX/07EK;->A0L:LX/07EK;

    sget-object v65, LX/07EK;->A03:LX/07EK;

    sget-object v48, LX/07EK;->A0N:LX/07EK;

    sget-object v47, LX/07EK;->A0g:LX/07EK;

    sget-object v68, LX/07EK;->A0H:LX/07EK;

    sget-object v69, LX/07EK;->A0C:LX/07EK;

    sget-object v70, LX/07EK;->A0h:LX/07EK;

    sget-object v71, LX/07EK;->A0K:LX/07EK;

    sget-object v73, LX/07EK;->A0P:LX/07EK;

    sget-object v74, LX/07EK;->A07:LX/07EK;

    sget-object v75, LX/07EK;->A0k:LX/07EK;

    move-object/from16 v66, v48

    move-object/from16 v67, v47

    filled-new-array/range {v60 .. v75}, [LX/07EK;

    move-result-object v5

    const/16 v2, 0x1b

    const/16 v1, 0x10

    invoke-static {v5, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/07GL;->A01:Ljava/util/List;

    new-array v3, v4, [LX/07EK;

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move-object/from16 v43, v16

    move-object/from16 v44, v17

    move-object/from16 v45, v18

    move-object/from16 v46, v19

    move-object/from16 v49, v20

    move-object/from16 v50, v21

    move-object/from16 v51, v22

    move-object/from16 v52, v23

    move-object/from16 v53, v24

    move-object/from16 v54, v25

    move-object/from16 v55, v28

    move-object/from16 v56, v30

    move-object/from16 v57, v26

    move-object/from16 v58, v27

    move-object/from16 v59, v29

    filled-new-array/range {v33 .. v59}, [LX/07EK;

    move-result-object v1

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v33, v60

    move-object/from16 v34, v61

    move-object/from16 v35, v62

    move-object/from16 v36, v63

    move-object/from16 v37, v64

    move-object/from16 v38, v65

    move-object/from16 v39, v68

    move-object/from16 v40, v69

    move-object/from16 v41, v70

    move-object/from16 v42, v71

    move-object/from16 v43, v72

    move-object/from16 v44, v73

    move-object/from16 v45, v74

    move-object/from16 v46, v75

    filled-new-array/range {v31 .. v46}, [LX/07EK;

    move-result-object v4

    const/16 v1, 0x10

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07GL;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81037700020e20L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    iget-object v4, p2, LX/05PD;->A10:LX/05pE;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/07Gn;->A01(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/07Gn;->A02(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jst;->A0A:Ljava/lang/String;

    :goto_0
    const-string v3, "imagine"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v2, v0, :cond_3

    invoke-virtual {v4}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p2, LX/05PD;->A0q:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/04VD;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4800f

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    invoke-virtual {v0}, LX/0Iar;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v4, v0, LX/01To;->A00:LX/0Nbz;

    const-string v3, "preference_direct_tap_and_hold_to_reply_meta_ai_message_last_time_seen"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "preference_direct_tap_and_hold_to_reply_meta_ai_message_nux_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820384006308edL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v0, v3

    if-ge v5, v0, :cond_1

    iget-object v3, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v3, LX/04WL;->A0u:Z

    if-nez v0, :cond_1

    iget-object v1, p2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/05PD;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "?"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/04VD;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v7

    :cond_1
    return v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v2, v0, LX/04WL;->A18:Z

    iget-object v0, p2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0A:LX/0Jst;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/05PD;->A0q:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/015k;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/04VD;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105cf00001b17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105cf00021b19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "preference_direct_regenerate_ai_message_nux_count"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205cf00030d22L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge v3, v0, :cond_0

    invoke-virtual {p1}, LX/05PD;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05PD;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    invoke-virtual {v0}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A0w:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    iget-object v0, v0, LX/01jO;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p0}, LX/01jN;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03Yl;->A23:LX/03Yl;

    if-ne v1, v0, :cond_0

    :cond_2
    return v3

    :cond_3
    invoke-static {p0}, LX/01jN;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/07Gm;->A1N:Z

    if-eqz v0, :cond_0

    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {p0, p1}, LX/07GZ;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v1

    invoke-static {p2}, LX/07GZ;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, p1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, v1, LX/01To;->A00:LX/0Nbz;

    const-string v1, "direct_channel_member_reply_nux_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04WL;->A0Y:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_0
    iget-object v0, p1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-boolean v0, p1, LX/04WL;->A16:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04WL;->A0r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/04WL;->A1P:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget v1, p1, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {p2, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {p0, v3}, LX/07Gr;->A0c(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_4
    return v7
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04WL;->A0Y:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_0
    iget-object v0, p1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-boolean v0, p1, LX/04WL;->A1O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04WL;->A0r:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04WL;->A1P:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget v1, p1, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {p2, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0IrQ;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_4
    return v7
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Yo;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_threads_upsell_nux_count"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x3b9aca00

    if-ge v1, v0, :cond_3

    return v2

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/07EK;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/07EK;->A0B:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A0E:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A04:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A0X:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A0m:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A0n:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A0a:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A0h:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A0K:LX/07EK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07EK;->A02:LX/07EK;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0B(LX/07EK;LX/04WL;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v0, LX/07GL;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/04WL;->A0h:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0G:LX/03lB;

    sget-object v0, LX/03lB;->A03:LX/03lB;

    if-ne v1, v0, :cond_4

    return v3
.end method

.method public static final A0C(Ljava/util/List;)Z
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    iput-object v0, v1, LX/05PD;->A0F:LX/07EK;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0D(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Z)LX/07EK;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/04VD;->A1C:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/07GL;->A02:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07EK;

    move-object/from16 v6, p3

    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v2, v0}, LX/07GL;->A0B(LX/07EK;LX/04WL;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v14, v6, LX/05PD;->A10:LX/05pE;

    sget-boolean v0, LX/04yc;->A03:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x333

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    iget-object v7, v14, LX/07Gm;->A0W:LX/03Yl;

    if-nez v7, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/07EZ;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_17

    check-cast v9, LX/0Nce;

    sget-object v0, LX/07Gd;->$redex_init_class:LX/07Gd;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v8, p0

    move/from16 v7, p4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object v5, v6, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v5, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iget v0, v5, LX/04WL;->A08:I

    move-object v12, v8

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v0

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/07GL;->A0G(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/String;IZ)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_2
    iget-object v5, v6, LX/05PD;->A0K:LX/04WL;

    invoke-interface {v9, v13, v14}, LX/0Nce;->ENM(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v1

    iget-boolean v0, v4, LX/04VD;->A1C:Z

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v13, v6, v7}, LX/07GL;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;Z)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v13, v4, v6}, LX/07GL;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v13, v4, v6}, LX/07GL;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_6
    invoke-virtual {v8, v13, v4, v6}, LX/07GL;->A0F(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_7
    invoke-virtual {v8, v13, v4, v6}, LX/07GL;->A0E(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v13, v4, v6}, LX/07GL;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v13, v0, v14}, LX/07GL;->A07(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v13, v0, v14}, LX/07GL;->A08(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_b
    iget-object v7, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/05ID;

    invoke-direct {v6, v13}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v14, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v5, :cond_5

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-boolean v0, v7, LX/04WL;->A0u:Z

    if-nez v0, :cond_6

    invoke-static {v13}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget v1, v7, LX/04WL;->A08:I

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_7

    invoke-virtual {v14}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v0, v7, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/05ID;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KbP;->A00:LX/0KbP;

    invoke-virtual {v0, v13}, LX/0KbP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_c
    iget-object v7, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/05ID;

    invoke-direct {v6, v13}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v13}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_8

    iget-object v1, v14, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v0, v14, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/04WL;->A0u:Z

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/05ID;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KbP;->A00:LX/0KbP;

    invoke-virtual {v0, v13}, LX/0KbP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_d
    iget-object v7, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/05ID;

    invoke-direct {v6, v13}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v7, LX/04WL;->A0u:Z

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/07Gn;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/05ID;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4800f

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    invoke-virtual {v0}, LX/0Iar;->A01()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_e
    iget-object v1, v6, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v1, LX/04WL;->A1J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04WL;->A1A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04WL;->A1B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/07Go;->A00:LX/07Go;

    invoke-virtual {v0, v14}, LX/07Go;->A05(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0AT5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_f
    iget-object v6, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v14}, LX/07Gn;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05ID;

    invoke-direct {v1, v13}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05ID;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4800f

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    invoke-virtual {v0}, LX/0Iar;->A03()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_10
    iget-object v6, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v6, LX/04WL;->A0u:Z

    if-nez v0, :cond_0

    invoke-static {v14}, LX/07Gn;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05ID;

    invoke-direct {v1, v13}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05ID;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4800f

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    invoke-virtual {v0}, LX/0Iar;->A02()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_11
    iget-object v5, v6, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v6, LX/05PD;->A0L:LX/03kY;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/05ID;

    invoke-direct {v7, v13}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v14, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v6, :cond_a

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v14}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/04WL;->A0u:Z

    if-nez v0, :cond_0

    invoke-static {v13}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05ID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v13}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KbP;->A00:LX/0KbP;

    invoke-virtual {v0, v13}, LX/0KbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    :goto_3
    sget-object v0, LX/02ga;->A04:LX/02ga;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v5, LX/04WL;->A0v:Z

    goto/16 :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v7, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/05ID;

    invoke-direct {v6, v13}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v13}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_c

    iget-object v1, v14, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_0

    :cond_c
    invoke-virtual {v14}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/04WL;->A0u:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/05ID;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KbP;->A00:LX/0KbP;

    invoke-virtual {v0, v13}, LX/0KbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_13
    invoke-static {v13, v14}, LX/07GL;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v13, v0, v14}, LX/07GL;->A06(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_15
    const/4 v0, 0x5

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, v13, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/avatars/store/AvatarStore;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v5, v0, LX/0a2g;->A00:LX/0XRL;

    iget-object v1, v14, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    if-ne v1, v0, :cond_0

    :cond_d
    sget-object v0, LX/08I9;->A00:LX/08I9;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04VD;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/07Gr;->A0b(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04VD;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_16
    invoke-interface {v9, v13}, LX/0Nce;->ENF(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v14, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_17
    invoke-static {v13, v6}, LX/07GL;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_18
    iget-object v5, v6, LX/05PD;->A0K:LX/04WL;

    invoke-interface {v9, v13, v14}, LX/0Nce;->ENH(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    :goto_4
    iget-object v1, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v14, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v5, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_e

    iget-boolean v0, v5, LX/04WL;->A0s:Z

    goto/16 :goto_a

    :pswitch_19
    invoke-virtual {v14}, LX/05pE;->A1i()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13, v14}, LX/07Gq;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_1a
    invoke-static {v14}, LX/07Gs;->A00(LX/05pE;)LX/0Jsx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v14, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1J:Z

    if-eqz v0, :cond_0

    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8114fe00017586L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81140400016ff3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_1b
    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "direct_reply_nux_count"

    invoke-interface {v7, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v5, "direct_reply_nux_seen_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v7, v5, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/32 v7, 0x5265c00

    cmp-long v0, v11, v7

    if-lez v0, :cond_0

    invoke-interface {v9, v13, v14}, LX/0Nce;->AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/05PD;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/05PD;->A0K:LX/04WL;

    iget v1, v5, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_e

    iget v1, v5, LX/04WL;->A07:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :cond_e
    return-object v2

    :pswitch_1c
    iget-object v0, v14, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ib;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_1d
    if-eqz p4, :cond_0

    sget-object v7, LX/07Gq;->A00:LX/07Gq;

    sget-object v1, LX/07Gu;->A07:LX/07Gu;

    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v7, v13, v1, v0, v14}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0AQe;

    invoke-direct {v0, v13}, LX/0AQe;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v0, LX/0AQe;->A00:LX/0Nbz;

    const-string v0, "direct_riff_nux_seen_count"

    invoke-interface {v9, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x820c590023189fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-ge v7, v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v6, "direct_riff_nux_seen_timestamp_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v9, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x820c59002418a0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    return-object v2

    :pswitch_1e
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v14, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0S()LX/0Jqz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/0Jqz;->A00:Ljava/lang/String;

    if-eqz v6, :cond_10

    sget-object v1, LX/09tK;->A01:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    sget-object v1, LX/09tK;->A04:LX/09tK;

    if-ne v6, v1, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0S()LX/0Jqz;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Jqz;->A02:Ljava/lang/String;

    :cond_f
    const v6, 0x3ac32702

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14}, LX/05pE;->A0S()LX/0Jqz;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Jqz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4800f

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    iget-object v0, v0, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "memu_in_feed_imagine_yourself_impression_count_key"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    return-object v2

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    move-object v6, v0

    goto :goto_5

    :cond_12
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "mifu_mustache_text_null_mimicry_caption"

    goto :goto_6

    :cond_13
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "mifu_mustache_text_null_prompt"

    :goto_6
    invoke-virtual {v1, v0, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v14, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_14

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_14

    const/16 v0, 0x34

    if-eq v1, v0, :cond_14

    const/16 v0, 0x38

    if-eq v1, v0, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v14}, LX/05pE;->A0f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v13}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_collab_collection_nux_impression_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-static {v13}, LX/0BVf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_8

    :pswitch_20
    invoke-static {v13}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v5, v0, LX/0a2g;->A00:LX/0XRL;

    iget-object v1, v14, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08I9;->A00:LX/08I9;

    if-ne v5, v0, :cond_0

    :goto_7
    invoke-static {v13}, LX/07GL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/06LB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_0

    return-object v2

    :pswitch_21
    invoke-static {v13}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    iget-object v5, v6, LX/01To;->A0C:LX/0Gpm;

    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v5, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0I()LX/04EM;

    move-result-object v1

    sget-object v0, LX/04EM;->A0F:LX/04EM;

    :goto_9
    if-ne v1, v0, :cond_0

    return-object v2

    :pswitch_22
    iget-object v7, v6, LX/05PD;->A0K:LX/04WL;

    iget v5, v7, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v5, v0, :cond_0

    iget-object v0, v14, LX/05pE;->A0k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/05PD;->A0q:Z

    if-eqz v0, :cond_0

    sget-object v12, LX/07On;->A00:LX/07On;

    iget-boolean v1, v7, LX/04WL;->A1Q:Z

    iget-boolean v0, v7, LX/04WL;->A12:Z

    const/4 v15, 0x0

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, LX/07On;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07Gr;->A0e(LX/02po;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_0

    return-object v2

    :cond_15
    sget-object v0, LX/09c7;->A00:LX/09c7;

    if-nez v0, :cond_1

    const-string v0, "_instance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/07GL;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_17
    const-string v1, "No DirectMessagePresenter found for DirectMessageContentType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    sget-object v2, LX/07EK;->A0b:LX/07EK;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_2
        :pswitch_16
        :pswitch_1b
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_15
        :pswitch_1f
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_10
        :pswitch_1e
        :pswitch_d
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1d
        :pswitch_1c
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
    .end packed-switch
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v1, LX/07EK;->A0m:LX/07EK;

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    invoke-static {v1, v0}, LX/07GL;->A0B(LX/07EK;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v4, v0, LX/01To;->A00:LX/0Nbz;

    const-string v2, "preference_direct_tap_and_hold_to_ask_meta_ai_last_time_seen"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_nux_count"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    sget-object v2, LX/015k;->A00:LX/015k;

    iget-object v1, p3, LX/05PD;->A10:LX/05pE;

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v2, v1, v0}, LX/015k;->A0H(LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/05PD;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/04VD;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    return v3
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v1, LX/07EK;->A0n:LX/07EK;

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    invoke-static {v1, v0}, LX/07GL;->A0B(LX/07EK;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v4, v0, LX/01To;->A00:LX/0Nbz;

    const-string v2, "preference_direct_tap_and_hold_to_ask_meta_ai_last_time_seen"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_nux_count"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    sget-object v2, LX/015k;->A00:LX/015k;

    iget-object v1, p3, LX/05PD;->A10:LX/05pE;

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v2, v1, v0}, LX/015k;->A0I(LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/05PD;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/04VD;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    return v3
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/String;IZ)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07EK;->A02:LX/07EK;

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    invoke-static {v1, v0}, LX/07GL;->A0B(LX/07EK;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x23

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p1, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04DG;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04DG;

    new-instance v2, LX/03ZE;

    invoke-direct {v2, p3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x58

    invoke-virtual {v4, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    invoke-static {p1, p4, v0}, LX/000I;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb300295285L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/05PD;->A10:LX/05pE;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/000I;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, v0, LX/01To;->A00:LX/0Nbz;

    const-string v1, "meta_ai_sidechat_nux_last_shown_timestamp_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eb300051b07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    return p5

    :cond_0
    return v3
.end method
