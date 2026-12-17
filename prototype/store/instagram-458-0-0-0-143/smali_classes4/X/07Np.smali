.class public final LX/07Np;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Np;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Np;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Np;->A00:LX/07Np;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)LX/09Z0;
    .locals 28

    const/4 v6, 0x0

    const/16 v27, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v2

    iget-object v0, v4, LX/05pE;->A0U:LX/0NNo;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NNo;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    const v0, 0x7f136d5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    sget-object v0, LX/0a3H;->A00:LX/0a3H;

    invoke-virtual {v0, v5, v3}, LX/0a3H;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_0
    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v10

    :goto_1
    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v21

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v22

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v23

    move-object/from16 v0, p2

    iget v0, v0, LX/04VD;->A00:I

    const v25, 0x800003

    const/16 v26, 0x5

    if-eqz v2, :cond_1

    const v25, 0x800005

    const/16 v26, 0x6

    :cond_1
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/09Z0;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v24, v0

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p2, v27

    invoke-direct/range {v5 .. v30}, LX/09Z0;-><init>(LX/0Oj8;LX/07EK;LX/05PD;LX/02Qx;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZ)V

    return-object v5

    :cond_2
    const v0, 0x7f138b6f

    if-eqz v2, :cond_3

    const v0, 0x7f138b50

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v1, v0, LX/07BE;->A06:Ljava/lang/String;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-object p0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07BE;

    sget-object v1, LX/0Jcj;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/07BE;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/07Nu;)LX/09Z0;
    .locals 45

    const/4 v3, 0x0

    const/4 v7, 0x1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v23, p5

    move-object/from16 v0, v23

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    move-object/from16 v22, v0

    iget v0, v0, LX/05MB;->A05:I

    move/from16 v21, v0

    move-object/from16 v6, p6

    iget-object v10, v6, LX/07Nu;->A0B:Ljava/util/List;

    move-object/from16 v8, p2

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_0
    :goto_0
    invoke-static {v10}, LX/07Np;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    const/4 v13, 0x0

    move-object/from16 v9, p1

    move-object/from16 v5, p4

    if-eqz p4, :cond_64

    iget-object v1, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_64

    iget-boolean v0, v6, LX/07Nu;->A0I:Z

    if-eqz v0, :cond_64

    sget-object v0, LX/07EG;->A00:LX/07EG;

    invoke-virtual {v0, v9, v8, v1}, LX/07EG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)LX/07BE;

    move-result-object v11

    :goto_1
    const-string v10, "igd_media_event_discovery"

    if-nez v11, :cond_5e

    if-nez v34, :cond_5b

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_1
    :goto_3
    move-object/from16 v24, p3

    if-eqz p4, :cond_2

    iget-object v0, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05pE;->A1c()Z

    move-result v0

    if-ne v0, v7, :cond_2

    move-object/from16 v0, v24

    iget-object v0, v0, LX/04VD;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-object v11, v6, LX/07Nu;->A01:LX/07EK;

    sget-object v0, LX/07EK;->A0p:LX/07EK;

    const/4 v2, 0x0

    if-ne v11, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const/16 v16, 0x0

    if-eqz p4, :cond_6

    iget-object v1, v5, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A05:LX/07EL;

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, LX/05PD;->A0b()Z

    move-result v0

    if-ne v0, v7, :cond_6

    if-nez v2, :cond_52

    :cond_5
    return-object v16

    :cond_6
    if-nez v2, :cond_5

    if-nez p4, :cond_52

    move-object/from16 v2, v16

    :cond_7
    :goto_4
    iget-boolean v12, v6, LX/07Nu;->A0D:Z

    if-eqz v12, :cond_22

    const-string v1, "NON_REVEALABLE"

    iget-object v0, v6, LX/07Nu;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const v0, 0x7f133355

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v11, v16

    move-object v0, v11

    move-object/from16 v18, v11

    :goto_5
    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object v14, v11

    :goto_6
    const/16 v43, 0x0

    :goto_7
    const/16 v41, 0x0

    :goto_8
    if-eqz p4, :cond_21

    iget-object v10, v5, LX/05PD;->A10:LX/05pE;

    iget-boolean v2, v5, LX/05PD;->A0m:Z

    if-nez v2, :cond_9

    if-nez v25, :cond_9

    if-eqz v34, :cond_8

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    if-nez v12, :cond_9

    if-nez v17, :cond_9

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v9}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_a

    :cond_9
    :goto_9
    const/4 v12, 0x0

    :cond_a
    iget-object v2, v6, LX/07Nu;->A03:LX/03Yl;

    move-object/from16 v20, v2

    if-eqz v10, :cond_20

    iget-object v15, v10, LX/07Gm;->A18:Ljava/lang/String;

    :goto_a
    iget-boolean v2, v6, LX/07Nu;->A0F:Z

    move/from16 v19, v2

    iget-object v3, v6, LX/07Nu;->A02:LX/04WL;

    if-eqz v12, :cond_10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/05pE;->A1e()Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v10, LX/07Gm;->A1g:Z

    if-nez v2, :cond_10

    sget v2, LX/07Nv;->A00:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v2, 0x0

    const/16 v13, 0x34

    if-eq v12, v13, :cond_1f

    const/16 v13, 0x38

    if-ne v12, v13, :cond_10

    invoke-static {v10}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v12

    invoke-virtual {v10}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    :cond_b
    if-eqz v12, :cond_10

    iget-object v10, v12, LX/03Yo;->A1D:Ljava/lang/Long;

    if-eqz v10, :cond_c

    invoke-virtual {v12}, LX/03Yo;->A05()Z

    move-result v10

    if-nez v10, :cond_10

    :cond_c
    if-eqz v2, :cond_10

    iget-object v10, v2, LX/03Yo;->A1D:Ljava/lang/Long;

    if-eqz v10, :cond_d

    invoke-virtual {v2}, LX/03Yo;->A05()Z

    move-result v10

    if-nez v10, :cond_10

    :cond_d
    iget-object v10, v2, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v10, :cond_e

    iget-object v2, v2, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_b
    if-eqz v2, :cond_10

    :cond_e
    const-string v2, "airwave"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v19, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/04WL;->A04()Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v3, LX/04WL;->A1G:Z

    if-nez v2, :cond_10

    iget-boolean v2, v3, LX/04WL;->A1A:Z

    if-nez v2, :cond_10

    iget-boolean v2, v3, LX/04WL;->A1N:Z

    if-nez v2, :cond_10

    iget v2, v3, LX/04WL;->A08:I

    invoke-static {v2}, LX/04Bq;->A08(I)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v10}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v12, 0x810f6f004e5739L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f13336a

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x297

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "airwave://tv-intro"

    new-instance v2, LX/07BE;

    invoke-direct {v2, v10, v9, v8}, LX/07BE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_f

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :cond_f
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :cond_10
    if-nez v25, :cond_11

    if-eqz v34, :cond_6a

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-static/range {v34 .. v34}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07BE;

    if-eqz v2, :cond_6a

    iget-boolean v2, v2, LX/07BE;->A08:Z

    if-nez v2, :cond_6a

    :cond_11
    if-eqz p4, :cond_1d

    iget-object v2, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_1d

    iget-object v15, v2, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_c
    iget-object v2, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v2, :cond_1e

    iget-object v13, v2, LX/0Jst;->A08:Ljava/lang/String;

    :goto_d
    iget-object v8, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v8, :cond_12

    iget-object v2, v8, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-virtual {v8}, LX/05pE;->A1a()Z

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v7, :cond_13

    :cond_12
    const/4 v8, 0x0

    if-eqz p4, :cond_14

    :cond_13
    iget v2, v5, LX/05PD;->A00:I

    if-eqz v2, :cond_15

    :cond_14
    const/4 v7, 0x0

    :cond_15
    move-object/from16 v2, v23

    iget v12, v2, LX/05Mq;->A00:I

    move-object/from16 v2, v22

    iget v10, v2, LX/05MB;->A03:I

    if-eqz v8, :cond_1c

    if-nez v7, :cond_1c

    const/4 v8, 0x0

    :goto_e
    const v39, 0x800003

    const/16 v40, 0x5

    if-eqz v19, :cond_16

    const v39, 0x800005

    const/16 v40, 0x6

    :cond_16
    if-eqz v17, :cond_17

    if-eqz v34, :cond_1b

    invoke-static/range {v34 .. v34}, LX/07Np;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    :cond_17
    :goto_f
    if-eqz p4, :cond_1a

    iget-object v2, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v2, :cond_1a

    iget-object v9, v2, LX/0Jst;->A0G:Ljava/lang/String;

    :goto_10
    sget-object v7, LX/03Yl;->A0x:LX/03Yl;

    const/16 v42, 0x0

    move-object/from16 v2, v20

    if-ne v2, v7, :cond_18

    const/16 v42, 0x1

    :cond_18
    iget-boolean v6, v6, LX/07Nu;->A0L:Z

    if-eqz v3, :cond_19

    iget-object v2, v3, LX/04WL;->A0I:LX/02Qx;

    move-object/from16 v18, v2

    :cond_19
    new-instance v19, LX/09Z0;

    move-object/from16 v24, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move/from16 v35, v12

    move/from16 v36, v21

    move/from16 v37, v10

    move/from16 v38, v8

    move/from16 v44, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v44}, LX/09Z0;-><init>(LX/0Oj8;LX/07EK;LX/05PD;LX/02Qx;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZ)V

    return-object v19

    :cond_1a
    move-object/from16 v9, v18

    goto :goto_10

    :cond_1b
    move-object/from16 v34, v18

    goto :goto_f

    :cond_1c
    move-object/from16 v2, v24

    iget v8, v2, LX/04VD;->A00:I

    goto :goto_e

    :cond_1d
    move-object/from16 v15, v18

    if-eqz p4, :cond_1e

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v13, v18

    if-eqz p4, :cond_12

    goto/16 :goto_d

    :cond_1f
    iget-object v2, v10, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v10, v2, LX/07YL;

    if-eqz v10, :cond_10

    check-cast v2, LX/07YL;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/07YL;->A01:LX/06oj;

    goto/16 :goto_b

    :cond_20
    move-object/from16 v15, v18

    goto/16 :goto_a

    :cond_21
    move-object/from16 v10, v18

    goto/16 :goto_9

    :cond_22
    iget-boolean v0, v6, LX/07Nu;->A0C:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v6, LX/07Nu;->A0E:Z

    if-nez v0, :cond_23

    const v0, 0x7f133340

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v11, v16

    move-object v0, v11

    move-object/from16 v18, v11

    :goto_11
    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object v1, v11

    move-object v14, v11

    goto/16 :goto_6

    :cond_23
    move-object/from16 v11, v16

    move-object v0, v11

    move-object/from16 v25, v11

    move-object/from16 v18, v11

    goto :goto_11

    :cond_24
    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    if-ne v1, v0, :cond_2c

    invoke-static {v2}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/03Yo;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    iget-object v13, v6, LX/07Nu;->A02:LX/04WL;

    if-eqz v13, :cond_2a

    iget v14, v13, LX/04WL;->A08:I

    iget-object v0, v13, LX/04WL;->A0N:LX/0gUk;

    const/4 v10, 0x1

    if-nez v0, :cond_25

    :goto_12
    const/4 v10, 0x0

    if-eqz v13, :cond_26

    :cond_25
    invoke-virtual {v13}, LX/04WL;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    invoke-static {v8, v14, v10, v0}, LX/0A7i;->A04(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f13377a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v11, LX/07EK;->A0l:LX/07EK;

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const v0, 0x40013

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fn6;

    if-eqz v13, :cond_29

    iget-object v0, v13, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_29

    iget-object v13, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_13
    iget-object v3, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v3, :cond_28

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    :cond_28
    monitor-enter v10

    if-eqz v3, :cond_2b

    goto :goto_14

    :cond_29
    move-object/from16 v13, v16

    goto :goto_13

    :cond_2a
    const/4 v14, 0x0

    goto :goto_12

    :goto_14
    :try_start_0
    iget-object v2, v10, LX/0fn6;->A00:LX/0Sru;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, "impression"

    invoke-static {v10, v0, v13}, LX/0fn6;->A00(LX/0fn6;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2b
    monitor-exit v10

    move-object/from16 v18, v16

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v14, v16

    move-object/from16 v0, v25

    const/16 v43, 0x1

    goto/16 :goto_7

    :cond_2c
    if-eqz v34, :cond_2d

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v11, v16

    move-object v0, v11

    move-object/from16 v25, v11

    move-object/from16 v18, v11

    goto/16 :goto_5

    :cond_2d
    iget-boolean v0, v6, LX/07Nu;->A0N:Z

    const-string v25, "Translate Message"

    if-eqz v0, :cond_31

    iget-object v2, v6, LX/07Nu;->A02:LX/04WL;

    if-eqz v2, :cond_31

    iget v1, v2, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2e

    invoke-static {v8, v2}, LX/09x3;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2e
    iget-object v2, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v6, LX/07Nu;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2f
    :goto_15
    new-instance v14, LX/0Oj8;

    invoke-direct {v14, v2, v4}, LX/0Oj8;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v11, v16

    move-object v0, v11

    move-object/from16 v18, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object v1, v11

    goto/16 :goto_6

    :cond_30
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_15

    :cond_31
    iget-object v1, v6, LX/07Nu;->A03:LX/03Yl;

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    if-ne v1, v0, :cond_33

    iget-object v1, v6, LX/07Nu;->A05:LX/00lW;

    sget-object v0, LX/00lW;->A04:LX/00lW;

    if-ne v1, v0, :cond_33

    const v0, 0x7f133369

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_32
    :goto_16
    move-object/from16 v25, v2

    move-object/from16 v11, v16

    move-object v0, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object v1, v11

    move-object v14, v11

    const/16 v43, 0x0

    const/16 v41, 0x0

    move-object/from16 v18, v11

    goto/16 :goto_8

    :cond_33
    move-object/from16 v2, v16

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    if-eq v11, v0, :cond_32

    if-nez v12, :cond_32

    if-eqz v17, :cond_34

    sget-object v0, LX/07EK;->A0a:LX/07EK;

    if-eq v11, v0, :cond_34

    sget-object v0, LX/07EK;->A0B:LX/07EK;

    if-ne v11, v0, :cond_32

    :cond_34
    iget-object v1, v6, LX/07Nu;->A02:LX/04WL;

    if-eqz v1, :cond_32

    iget-boolean v0, v1, LX/04WL;->A17:Z

    if-ne v0, v7, :cond_35

    sget-object v0, LX/07EK;->A0M:LX/07EK;

    if-eq v11, v0, :cond_32

    sget-object v0, LX/07EK;->A0Y:LX/07EK;

    if-eq v11, v0, :cond_32

    sget-object v0, LX/07EK;->A0f:LX/07EK;

    if-ne v11, v0, :cond_35

    goto :goto_16

    :cond_35
    iget-object v10, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v10, :cond_32

    sget-object v0, LX/04DF;->A00:LX/04DF;

    invoke-virtual {v0, v8, v10}, LX/04DF;->A04(Lcom/instagram/common/session/UserSession;LX/0PSw;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v14, v2

    move-object v1, v2

    :goto_17
    move-object v0, v14

    move-object v3, v14

    move-object/from16 v29, v14

    move-object/from16 v26, v14

    const/16 v43, 0x0

    :goto_18
    const/16 v41, 0x0

    :goto_19
    move-object v4, v15

    move-object/from16 v25, v2

    move-object/from16 v18, v16

    move-object/from16 v16, v3

    goto/16 :goto_8

    :pswitch_1
    move-object v14, v2

    move-object v1, v2

    goto/16 :goto_32

    :pswitch_2
    const v0, 0x7f132d7a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v0, v23

    iget v0, v0, LX/05Mq;->A00:I

    move/from16 v21, v0

    move-object/from16 v14, v16

    move-object v3, v14

    move-object/from16 v29, v14

    move-object/from16 v26, v14

    const/16 v43, 0x0

    const/16 v41, 0x0

    goto :goto_1a

    :pswitch_3
    const v0, 0x7f13331c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto/16 :goto_36

    :pswitch_4
    const v0, 0x7f1336d1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const v0, 0x7f0811b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f070021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v43, 0x1

    const/16 v41, 0x0

    move-object/from16 v14, v16

    :goto_1a
    move-object v0, v2

    goto :goto_19

    :pswitch_5
    if-eqz p4, :cond_3f

    iget-object v3, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v10, 0x1

    if-eq v0, v7, :cond_36

    :goto_1b
    const/4 v10, 0x0

    :cond_36
    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-ne v0, v7, :cond_3d

    :goto_1c
    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_3e

    iget-object v2, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    :goto_1d
    if-eqz v13, :cond_3b

    if-nez v2, :cond_37

    const v0, 0x7f137ad0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_37
    :goto_1e
    const v0, 0x7f133d2a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_39

    invoke-static {v8, v3}, LX/07Gq;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    move-object v3, v2

    if-nez v0, :cond_3a

    :cond_38
    move-object/from16 v1, v16

    move-object v0, v1

    :goto_1f
    const/16 v43, 0x0

    :goto_20
    move-object/from16 v3, v16

    move-object/from16 v29, v3

    move-object/from16 v26, v3

    const/16 v41, 0x0

    goto/16 :goto_30

    :cond_39
    if-eqz v10, :cond_38

    sget-object v0, LX/07Or;->A00:LX/07Or;

    invoke-virtual {v0, v8, v1, v3}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v8}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v2, v4

    :cond_3a
    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v0, v2

    move-object v2, v3

    const/16 v43, 0x1

    goto :goto_20

    :cond_3b
    if-eqz v10, :cond_3c

    if-nez v2, :cond_37

    move-object/from16 v1, v16

    move-object v0, v1

    move-object v2, v1

    goto :goto_1f

    :cond_3c
    const v0, 0x7f133d29

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_3d
    const/4 v13, 0x0

    if-eqz v3, :cond_3e

    goto/16 :goto_1c

    :cond_3e
    move-object/from16 v2, v16

    goto :goto_1d

    :cond_3f
    move-object v3, v2

    :cond_40
    const/4 v13, 0x1

    goto/16 :goto_1b

    :pswitch_6
    if-eqz p4, :cond_44

    iget-object v0, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_44

    iget-object v10, v0, LX/05pE;->A0L:LX/06Ib;

    if-eqz v10, :cond_44

    iget-object v2, v10, LX/06Ib;->A04:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v10, LX/06Ib;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_43

    const v0, 0x7f133819

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_21
    iget-boolean v0, v1, LX/04WL;->A1J:Z

    if-ne v0, v7, :cond_42

    if-nez v4, :cond_42

    iget-boolean v0, v6, LX/07Nu;->A0F:Z

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz v0, :cond_41

    const-wide v0, 0x810a7600333bc5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_22
    if-eqz v0, :cond_42

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v0, v2

    const/16 v43, 0x1

    :goto_23
    move-object/from16 v3, v16

    move-object/from16 v29, v3

    move-object/from16 v26, v3

    const/16 v41, 0x0

    goto/16 :goto_30

    :cond_41
    const-wide v0, 0x810a76000c3bb0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_22

    :cond_42
    move-object/from16 v1, v16

    move-object v0, v1

    const/16 v43, 0x0

    goto :goto_23

    :cond_43
    if-eqz v0, :cond_45

    const v2, 0x7f13381b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_44
    const/4 v4, 0x0

    :cond_45
    const v0, 0x7f13381a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :pswitch_7
    const v0, 0x7f133777

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_8
    invoke-static {v9, v8, v2, v3}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz v0, :cond_46

    const v0, 0x7f13141b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x830bac000604ffL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const v0, 0x7f131419

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0x830bac00080501L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_46
    const v0, 0x7f13141c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x830bac00070500L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const v0, 0x7f13141a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0x830bac000504feL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :pswitch_9
    const v0, 0x7f1359e7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x830a0d000b047cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_24
    move-object/from16 v14, v16

    move-object v1, v14

    move-object v3, v14

    goto/16 :goto_37

    :pswitch_a
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130675

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_b
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130674

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_c
    const v0, 0x7f133345

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133346

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_d
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130677

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_e
    const v0, 0x7f1358c3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_f
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130676

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_10
    const v0, 0x7f132dd9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v16

    move-object v1, v14

    move-object v0, v14

    move-object v3, v14

    goto :goto_26

    :pswitch_11
    const v0, 0x7f132de6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f132de5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :pswitch_12
    const v0, 0x7f132de7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    :goto_25
    move-object/from16 v14, v16

    move-object v1, v14

    move-object v3, v14

    :goto_26
    move-object/from16 v29, v14

    move-object/from16 v26, v14

    const/16 v43, 0x0

    const/16 v41, 0x0

    goto/16 :goto_19

    :pswitch_13
    const v0, 0x7f132de8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_14
    iget-object v2, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v6, LX/07Nu;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    move-object v4, v15

    :cond_47
    :goto_27
    new-instance v14, LX/0Oj8;

    invoke-direct {v14, v2, v4}, LX/0Oj8;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    move-object/from16 v2, v25

    move-object/from16 v1, v16

    goto/16 :goto_32

    :cond_48
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_27

    :pswitch_15
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13930d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_16
    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v8}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_49

    const v0, 0x7f139311

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :cond_49
    const v0, 0x7f139312

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_17
    const/16 v3, 0x271

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f139310

    const v1, 0x7f13930f

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    move-object v3, v1

    move-object/from16 v29, v1

    move-object/from16 v26, v1

    const/16 v43, 0x0

    goto/16 :goto_2d

    :pswitch_18
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13930e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_19
    const v0, 0x7f134dc2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_1a
    const v0, 0x7f133a60

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_1b
    const v0, 0x7f135891

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_1c
    const v0, 0x7f1358c3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_1d
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f139319

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :pswitch_1e
    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v8}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_4a

    const v0, 0x7f13931a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_4a
    const v0, 0x7f13931b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :pswitch_1f
    const v0, 0x7f13379e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v3, v2

    move-object/from16 v29, v2

    move-object/from16 v26, v2

    const/16 v43, 0x0

    const/16 v41, 0x0

    goto/16 :goto_2f

    :pswitch_20
    invoke-static {v9}, LX/0Ib5;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f133344

    if-eqz v1, :cond_4b

    const v0, 0x7f133343

    :cond_4b
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_21
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v9}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4c

    const v0, 0x7f1320dd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0812e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v23

    iget v0, v0, LX/05Mq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v41, 0x1

    :goto_28
    move-object/from16 v14, v16

    move-object v1, v14

    move-object v0, v14

    move-object/from16 v29, v14

    const/16 v43, 0x0

    goto/16 :goto_19

    :cond_4c
    move-object/from16 v26, v2

    move-object v3, v2

    const/16 v41, 0x0

    goto :goto_28

    :pswitch_22
    const v0, 0x7f13377f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :pswitch_23
    const v0, 0x7f1336dd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_29
    move-object v0, v2

    move-object/from16 v14, v16

    move-object v1, v14

    move-object v3, v14

    goto/16 :goto_33

    :pswitch_24
    const v0, 0x7f133342

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_31

    :pswitch_25
    const v0, 0x7f132d63

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132d62

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :pswitch_26
    const v0, 0x7f132d60

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132d62

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    move-object/from16 v1, v16

    move-object v3, v1

    goto :goto_2c

    :pswitch_27
    const v0, 0x7f132d61

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132d62

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_2b

    :pswitch_28
    const v0, 0x7f133221

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133220

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_2b

    :pswitch_29
    const v0, 0x7f133247

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133248

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_2b

    :pswitch_2a
    const v0, 0x7f13321f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13321e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_2b

    :pswitch_2b
    const v0, 0x7f133221

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133220

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_2b

    :pswitch_2c
    const v0, 0x7f13319a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13319b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :goto_2b
    move-object/from16 v3, v16

    :goto_2c
    move-object/from16 v29, v3

    move-object/from16 v26, v3

    const/16 v43, 0x1

    :goto_2d
    const/16 v41, 0x0

    goto :goto_30

    :pswitch_2d
    const v0, 0x7f13582f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_2e

    :pswitch_2e
    const v0, 0x7f1334e4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :goto_2e
    move-object v3, v2

    move-object/from16 v29, v2

    move-object/from16 v26, v2

    const/16 v43, 0x0

    const/16 v41, 0x0

    :goto_2f
    move-object v2, v0

    :goto_30
    move-object v14, v3

    goto/16 :goto_19

    :pswitch_2f
    const v0, 0x7f13374b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :pswitch_30
    const v0, 0x7f133348

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :pswitch_31
    const v0, 0x7f13334c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :pswitch_32
    const v0, 0x7f13334d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :pswitch_33
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v9}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget v1, v1, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eq v0, v7, :cond_4d

    const v0, 0x7f13334b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4d
    :goto_31
    move-object/from16 v14, v16

    move-object v1, v14

    :goto_32
    move-object v0, v1

    move-object v3, v1

    :goto_33
    move-object/from16 v29, v1

    move-object/from16 v26, v1

    const/16 v43, 0x0

    goto/16 :goto_18

    :pswitch_34
    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/04VD;->A1C:Z

    if-eqz v0, :cond_4f

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/09uV;->A00:LX/0Gpm;

    sget-object v0, LX/09uV;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "\u2764"

    :cond_4e
    const v1, 0x7f133347

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_34
    move-object/from16 v14, v16

    move-object v1, v14

    goto/16 :goto_17

    :cond_4f
    const v0, 0x7f13334a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    :pswitch_35
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eb3002b1b0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-eq v2, v7, :cond_51

    const/4 v0, 0x2

    if-eq v2, v0, :cond_50

    const v0, 0x7f133339

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_35
    iget-object v1, v6, LX/07Nu;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :goto_36
    move-object v0, v2

    move-object/from16 v14, v16

    move-object v3, v14

    :goto_37
    move-object/from16 v29, v14

    move-object/from16 v26, v14

    const/16 v43, 0x1

    goto/16 :goto_18

    :cond_50
    const v0, 0x7f13333a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_51
    const v0, 0x7f133338

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_52
    iget-object v2, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/05pE;->A1s()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v0, v2, LX/05pE;->A0U:LX/0NNo;

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/0NNo;->A05:Ljava/lang/String;

    :goto_38
    const-string v0, "800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/01T3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_53
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v2}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_58

    goto/16 :goto_4

    :cond_54
    const/4 v1, 0x0

    goto :goto_38

    :cond_55
    invoke-virtual {v2}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v1

    const-string v0, "permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_56

    const/4 v0, 0x1

    :cond_56
    if-nez v12, :cond_57

    if-eqz v0, :cond_7

    :cond_57
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "direct_has_seen_tap_to_reveal_odn_mustache"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_58
    invoke-static {v8}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/07Nu;->A02:LX/04WL;

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v16

    :cond_59
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_has_seen_tap_to_reveal_odn_mustache"

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_5a
    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-static {v9, v8, v1, v2, v0}, LX/07Np;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)LX/09Z0;

    move-result-object v19

    return-object v19

    :cond_5b
    move-object/from16 v1, v34

    goto/16 :goto_2

    :cond_5c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v0, v0, LX/07BE;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5e
    if-nez v34, :cond_5f

    sget-object v34, LX/018G;->A00:LX/018G;

    :cond_5f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_60
    :goto_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07BE;

    iget-object v0, v0, LX/07BE;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_61
    if-eqz v11, :cond_62

    invoke-static {v11, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    move-object v13, v2

    :cond_63
    move-object/from16 v34, v13

    goto/16 :goto_3

    :cond_64
    move-object v11, v13

    goto/16 :goto_1

    :cond_65
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v0, v0, LX/07BE;->A06:Ljava/lang/String;

    const-string v9, "igd_basel_clips_share"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100000025ab4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/07Nu;->A0H:Z

    if-nez v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_67
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07BE;

    iget-object v0, v0, LX/07BE;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_68
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_69

    const/4 v5, 0x0

    :cond_69
    move-object v10, v5

    goto/16 :goto_0

    :cond_6a
    return-object v18

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_14
        :pswitch_1f
        :pswitch_13
        :pswitch_1d
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_12
        :pswitch_10
        :pswitch_30
        :pswitch_2c
        :pswitch_24
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_1c
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_11
        :pswitch_1b
        :pswitch_d
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_35
        :pswitch_2d
        :pswitch_5
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_2
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
