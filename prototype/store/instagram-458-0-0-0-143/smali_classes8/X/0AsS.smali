.class public final LX/0AsS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0AsT;


# instance fields
.field public A00:LX/00Ab;

.field public A01:LX/0dAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v2, LX/0AsR;->A05:LX/0AsR;

    const-wide/16 v6, -0x1

    new-instance v0, LX/0AsT;

    move-object v3, v2

    move-object v4, v2

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/0AsT;-><init>(Ljava/lang/String;LX/0AsR;LX/0AsR;LX/0AsR;IJZ)V

    sput-object v0, LX/0AsS;->A02:LX/0AsT;

    return-void
.end method

.method public static final A00(LX/0AsT;LX/0AsZ;)LX/098Z;
    .locals 4

    sget-object v3, LX/0Bgb;->A01:LX/0Bgb;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/057T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/057T;->A00:LX/0AsT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher_writeGenericData"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/0Bgb;->A03(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;LX/0LPO;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/098Z;

    const-string p0, "FXAccessLibrarySSOAndRegFlagFetcher"

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/098Z;->A00:Ljava/lang/Integer;

    iget-object v2, p1, LX/098Z;->A01:Ljava/lang/String;

    const-string v0, "AccessV2 GenericData write failed: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public static final A01(LX/0AsS;)LX/0AsU;
    .locals 2

    iget-object p0, p0, LX/0AsS;->A01:LX/0dAN;

    const v1, 0x1c004

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsU;

    return-object v0
.end method

.method public static final A02(LX/01AM;LX/0BNv;Ljava/util/Map;)V
    .locals 2

    const-string v0, "fx_sso_settings"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BNw;->A02:LX/0BNw;

    const-string v0, "entrypoint_surface"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "debug_test_data"

    invoke-interface {p0, v0, p2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V
    .locals 2

    const-string v0, "fx_waffle_sso_and_nta_eligibility_operations"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sync_period_in_secs"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    const-string v0, "can_waffle_sso"

    invoke-interface {p0, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "can_waffle_nta"

    invoke-interface {p0, v0, p3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "can_waffle_super_nta"

    invoke-interface {p0, v0, p4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "debug_test_data"

    invoke-interface {p0, v0, p5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method

.method public static final A04(LX/01AM;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "fx_waffle_sso_and_nta_eligibility_state"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ari;->A02:LX/0Ari;

    const-string v0, "event"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sync_period_in_secs"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0AsS;LX/0PYp;ZZ)V
    .locals 36

    const-string v5, "FXAccessLibrarySSOAndRegFlagFetcher"

    move-object/from16 v26, p0

    if-nez p3, :cond_1

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81041c00001120L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A00:LX/01AM;

    move-object/from16 v25, v0

    sget-object v1, LX/0AsX;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v4, LX/0AsZ;

    invoke-direct {v4, v0, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v3, LX/0AtJ;->A02:LX/0AtJ;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A03:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher_fetch"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098Y;

    iget-object v0, v0, LX/098Y;->A01:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/099M;

    iget-object v4, v0, LX/099M;->A03:LX/0AsV;

    iget-object v3, v0, LX/099M;->A04:LX/0AsX;

    iget-object v1, v0, LX/099M;->A02:Ljava/lang/String;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v22, p1

    if-eqz v0, :cond_5

    const-string v0, "Cannot refresh data, no credential found"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v22, :cond_0

    invoke-interface/range {v22 .. v22}, LX/0PYp;->onFailure()V

    return-void

    :cond_5
    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81041c00031122L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81041c00021121L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v0

    iget-object v0, v0, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82041c00010a93L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0AsS;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long v19, v11, v3

    const/4 v15, 0x1

    if-nez v27, :cond_6

    const/16 v21, 0x0

    if-eqz v28, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/099M;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v8, LX/099M;->A05:LX/0AsT;

    if-nez v9, :cond_9

    sget-object v9, LX/0AsS;->A02:LX/0AsT;

    :cond_9
    if-eqz v27, :cond_c

    sget-object v7, LX/0AsR;->A04:LX/0AsR;

    :goto_2
    if-eqz v28, :cond_b

    sget-object v4, LX/0AsR;->A04:LX/0AsR;

    :goto_3
    if-eqz v28, :cond_a

    sget-object v3, LX/0AsR;->A04:LX/0AsR;

    :goto_4
    iget-boolean v2, v9, LX/0AsT;->A06:Z

    move/from16 v24, v2

    iget-object v2, v9, LX/0AsT;->A02:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-wide v13, v9, LX/0AsT;->A01:J

    iget v2, v9, LX/0AsT;->A00:I

    new-instance v9, LX/0AsT;

    move-object/from16 v29, v9

    move-object/from16 v30, v23

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v34, v2

    move-wide/from16 v35, v13

    move/from16 p1, v24

    invoke-direct/range {v29 .. v37}, LX/0AsT;-><init>(Ljava/lang/String;LX/0AsR;LX/0AsR;LX/0AsR;IJZ)V

    iget-object v2, v8, LX/099M;->A04:LX/0AsX;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v8, LX/099M;->A02:Ljava/lang/String;

    new-instance v7, LX/0AsZ;

    invoke-direct {v7, v2, v3}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v21, :cond_d

    goto :goto_5

    :cond_a
    iget-object v3, v9, LX/0AsT;->A04:LX/0AsR;

    goto :goto_4

    :cond_b
    iget-object v4, v9, LX/0AsT;->A03:LX/0AsR;

    goto :goto_3

    :cond_c
    iget-object v7, v9, LX/0AsT;->A05:LX/0AsR;

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {v9, v7}, LX/0AsS;->A00(LX/0AsT;LX/0AsZ;)LX/098Z;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v2, v18

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Killswitch eligibility write failed"

    invoke-static {v5, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    new-instance v4, LX/098g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/098g;->A00:Ljava/lang/String;

    iput-object v8, v4, LX/098g;->A01:LX/099M;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p2, :cond_e

    iget-wide v2, v9, LX/0AsT;->A01:J

    sub-long v13, v0, v2

    cmp-long v2, v13, v19

    if-gtz v2, :cond_e

    iget v2, v9, LX/0AsT;->A00:I

    const/4 v3, 0x0

    if-ge v2, v15, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    new-instance v2, LX/098h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/098h;->A01:LX/099M;

    iput-object v4, v2, LX/098h;->A03:LX/098g;

    iput-object v7, v2, LX/098h;->A02:LX/0AsZ;

    iput-object v9, v2, LX/098h;->A00:LX/0AsT;

    iput-boolean v3, v2, LX/098h;->A04:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/098h;

    iget-object v5, v2, LX/098h;->A01:LX/099M;

    iget-object v3, v5, LX/099M;->A02:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v2

    iget-object v2, v2, LX/0AsU;->A01:LX/0dAN;

    invoke-interface {v2}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v5, LX/099M;->A04:LX/0AsX;

    sget-object v2, LX/0AsX;->A04:LX/0AsX;

    if-ne v3, v2, :cond_11

    :goto_7
    check-cast v4, LX/098h;

    if-nez v4, :cond_13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/098h;

    iget-object v2, v2, LX/098h;->A01:LX/099M;

    iget-object v3, v2, LX/099M;->A02:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v2

    iget-object v2, v2, LX/0AsU;->A01:LX/0dAN;

    invoke-interface {v2}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_8
    check-cast v4, LX/098h;

    if-eqz v4, :cond_1a

    :cond_13
    iget-object v2, v4, LX/098h;->A01:LX/099M;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/099M;->A05:LX/0AsT;

    :goto_9
    invoke-static {v2}, LX/098j;->A01(LX/0AsT;)LX/098j;

    move-result-object v13

    if-eqz v27, :cond_15

    if-eqz v28, :cond_15

    :cond_14
    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v22, :cond_0

    invoke-interface/range {v22 .. v22}, LX/0PYp;->onSuccess()V

    return-void

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/098h;

    iget-boolean v2, v2, LX/098h;->A04:Z

    if-eqz v2, :cond_16

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    if-nez v21, :cond_14

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v7

    sget-object v6, LX/0AvZ;->A02:LX/0AvZ;

    sget-object v5, LX/098x;->A04:LX/098x;

    const/16 v27, 0x0

    const/16 v2, 0x46

    new-instance v4, LX/0258;

    invoke-direct {v4, v2}, LX/0258;-><init>(I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v7}, LX/0AsU;->A00()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v7, LX/0AsU;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PXE;

    if-eqz v9, :cond_18

    iget-object v2, v7, LX/0AsU;->A00:LX/01AM;

    new-instance v8, LX/0AwU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0AwU;->A02:LX/01AM;

    iput-object v6, v8, LX/0AwU;->A04:LX/0AvZ;

    iput-object v13, v8, LX/0AwU;->A05:LX/098j;

    iput-object v5, v8, LX/0AwU;->A03:LX/098x;

    iput-wide v0, v8, LX/0AwU;->A00:J

    iput-wide v11, v8, LX/0AwU;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x821363000520c7L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-interface {v9, v8, v2, v3}, LX/0PXE;->Esm(LX/0AwU;J)V

    :cond_18
    iget-object v9, v7, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v9}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x821363000120c5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v9}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x821363000220c6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    const-wide/16 v8, 0x1

    cmp-long v2, v14, v8

    if-ltz v2, :cond_14

    if-eqz v2, :cond_19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v2, v8, v3

    if-nez v2, :cond_14

    :cond_19
    iget-object v2, v7, LX/0AsU;->A00:LX/01AM;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v28, v13

    move-wide/from16 v29, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-static/range {v23 .. v30}, LX/0MV9;->A00(LX/01AM;LX/098x;LX/0AvZ;Ljava/lang/Long;LX/0LPS;LX/098j;J)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "cache-accuracy emit failed"

    const-string v0, "CacheAccuracyEmitter"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    sget-object v6, LX/0BNv;->A02:LX/0BNv;

    const/16 v31, 0x0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    move-object/from16 v2, v25

    invoke-static {v2, v6, v3}, LX/0AsS;->A02(LX/01AM;LX/0BNv;Ljava/util/Map;)V

    sget-object v30, LX/0BOJ;->A02:LX/0BOJ;

    move-object/from16 v29, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-wide/from16 v35, v11

    invoke-static/range {v29 .. v36}, LX/0AsS;->A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    if-eqz p2, :cond_23

    sget-object v9, LX/098x;->A03:LX/098x;

    :goto_c
    if-nez v21, :cond_1e

    if-eqz v4, :cond_1e

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_d
    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v3

    iget-object v7, v3, LX/0AsU;->A04:LX/0AsY;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/098h;

    iget-object v3, v3, LX/098h;->A03:LX/098g;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098h;

    iget-object v2, v2, LX/098h;->A03:LX/098g;

    iget-object v3, v2, LX/098g;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/098h;->A03:LX/098g;

    iget-object v2, v2, LX/098g;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static/range {v26 .. v26}, LX/0AsS;->A01(LX/0AsS;)LX/0AsU;

    move-result-object v8

    sget-object v7, LX/0AvZ;->A02:LX/0AvZ;

    new-instance v6, LX/0ONT;

    invoke-direct {v6}, LX/0ONT;-><init>()V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v8}, LX/0AsU;->A00()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v14, v8, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v14}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x821363000120c5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    invoke-static {v14}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x821363000220c6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide/16 v14, 0x1

    cmp-long v2, v16, v14

    if-ltz v2, :cond_22

    if-eqz v2, :cond_21

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-nez v2, :cond_22

    :cond_21
    iget-object v2, v8, LX/0AsU;->A00:LX/01AM;

    new-instance v3, LX/0AwU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0AwU;->A02:LX/01AM;

    iput-object v7, v3, LX/0AwU;->A04:LX/0AvZ;

    iput-object v13, v3, LX/0AwU;->A05:LX/098j;

    iput-object v9, v3, LX/0AwU;->A03:LX/098x;

    iput-wide v0, v3, LX/0AwU;->A00:J

    iput-wide v11, v3, LX/0AwU;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0NKR;

    invoke-direct {v2, v3}, LX/0NKR;-><init>(LX/0AwU;)V

    goto/16 :goto_d

    :cond_22
    move-object/from16 v2, v31

    goto/16 :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    const-string v3, "cache-accuracy client comparison setup failed"

    const-string v2, "CacheAccuracyEmitter"

    invoke-static {v2, v3, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v31

    goto/16 :goto_d

    :cond_23
    if-eqz v4, :cond_24

    iget-object v2, v4, LX/098h;->A00:LX/0AsT;

    iget-wide v2, v2, LX/0AsT;->A01:J

    sub-long v6, v0, v2

    cmp-long v2, v6, v19

    if-lez v2, :cond_24

    sget-object v9, LX/098x;->A02:LX/098x;

    goto/16 :goto_c

    :cond_24
    sget-object v9, LX/098x;->A05:LX/098x;

    goto/16 :goto_c

    :cond_25
    new-instance v15, LX/0BOK;

    move-object/from16 v16, v25

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v26

    move-wide/from16 v23, v11

    move-wide/from16 v25, v0

    invoke-direct/range {v15 .. v28}, LX/0BOK;-><init>(LX/01AM;Ljava/util/List;Ljava/util/Set;LX/0NKR;LX/098h;LX/0AsS;LX/0PYp;JJZZ)V

    iget-object v0, v7, LX/0AsY;->A00:LX/0AsU;

    iget-object v0, v0, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/098g;

    iget-object v8, v7, LX/098g;->A01:LX/099M;

    iget-object v0, v8, LX/099M;->A04:LX/0AsX;

    iget-object v1, v0, LX/0AsX;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v8, LX/099M;->A03:LX/0AsV;

    sget-object v0, LX/0AsV;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "INSTAGRAM"

    const-string v19, "FACEBOOK"

    if-eqz v0, :cond_27

    move-object/from16 v20, v19

    :goto_10
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_f

    :pswitch_1
    const-string v1, "INSTAGRAM_LITE"

    goto :goto_11

    :pswitch_2
    const-string v1, "MESSENGER"

    goto :goto_11

    :pswitch_3
    const-string v1, "FACEBOOK_LITE"

    :goto_11
    :pswitch_4
    move-object/from16 v20, v1

    :pswitch_5
    iget-object v1, v8, LX/099M;->A01:Ljava/lang/String;

    const/16 v0, 0x56

    new-instance v4, LX/06uq;

    invoke-direct {v4, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;I)V

    iget-object v1, v7, LX/098g;->A00:Ljava/lang/String;

    new-instance v0, LX/06uq;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    sget-object v0, LX/0AsV;->A06:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    goto :goto_10

    :cond_28
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_29

    invoke-virtual {v15}, LX/0BOK;->A00()V

    return-void

    :cond_29
    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const/16 v0, 0x64

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0BOY;->A00:LX/0BOY;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGFXAccessLibraryNativeAuthSSOAndRegFlagQuery"

    const-string v7, "fx_waffle_native_auth_wfs_and_nta_eligibility"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v5, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/16 v0, 0xd

    new-instance v3, LX/0HIv;

    invoke-direct {v3, v15, v0}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0HgA;

    invoke-direct {v2, v15, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7ca97b40

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
