.class public final LX/0Avn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Avn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Avn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Avn;->A00:LX/0Avn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0tym;LX/0Aam;)I
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p1, LX/0Aam;->A03:J

    iget-wide v8, p1, LX/0Aam;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/0Aam;->A06:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    add-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget v0, p1, LX/0Aam;->A02:I

    add-int/lit8 v2, v0, 0x1

    iget v5, p1, LX/0Aam;->A00:I

    iget-boolean v0, p1, LX/0Aam;->A0L:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81164300097a1eL

    invoke-static {v3, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216430006231eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v10

    const-wide v0, 0x8216430007231fL

    invoke-interface {p0, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v8

    const-wide v0, 0x82164300082320L

    invoke-interface {p0, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    if-eqz v12, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    cmp-long v0, v6, v10

    if-ltz v0, :cond_5

    int-to-long v1, v2

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0Aam;
    .locals 7

    sget-object v5, LX/03rM;->A03:LX/0Aam;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Aam;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Aam;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Aam;->A0J:Z

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0Aam;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;JJ)J
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0Avn;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0Aam;

    move-result-object v10

    const-wide/16 v20, 0x0

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/0Aam;->A0G:Z

    if-eqz v0, :cond_1

    invoke-static/range {v25 .. v25}, LX/0Aam;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v11, p2

    if-ne v11, v12, :cond_0

    iput-boolean v1, v10, LX/0Aam;->A0G:Z

    iput-wide v4, v10, LX/0Aam;->A05:J

    iget v0, v10, LX/0Aam;->A00:I

    iput v0, v10, LX/0Aam;->A01:I

    :cond_0
    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_13

    sget-object v2, LX/02ny;->A06:LX/02ny;

    :goto_0
    const-wide v0, 0x8216430000231aL

    move-object v7, v6

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    cmp-long v0, v2, v20

    if-gtz v0, :cond_2

    if-ne v11, v9, :cond_2

    :cond_1
    return-wide v20

    :cond_2
    invoke-static {v6, v10}, LX/0Avn;->A00(LX/0tym;LX/0Aam;)I

    move-result v6

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216430004231cL

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v18

    const-wide v0, 0x8216430005231dL

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    iget-object v0, v10, LX/0Aam;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    cmp-long v0, v2, v20

    move-wide/from16 v7, p4

    if-lez v0, :cond_4

    if-nez v1, :cond_4

    cmp-long v0, p4, v20

    if-ltz v0, :cond_4

    const-wide/16 v13, 0x2

    cmp-long v0, v2, v13

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    if-eq v6, v0, :cond_11

    const/4 v0, 0x2

    if-eq v6, v0, :cond_12

    :cond_4
    :goto_1
    const/4 v13, 0x0

    :cond_5
    if-eq v11, v9, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0Aam;->A0I:Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_f

    const-string v0, "BACKGROUND"

    :goto_2
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v23, p6

    move-wide/from16 v0, v23

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0Aam;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v10, LX/0Aam;->A09:Ljava/lang/String;

    if-ne v11, v12, :cond_e

    const-string v1, "fg"

    :goto_3
    const-wide/16 v14, 0x708

    cmp-long v0, p4, v14

    if-gez v0, :cond_b

    const-string v12, "lt_30m"

    :goto_4
    invoke-virtual {v10, v4, v5}, LX/0Aam;->A01(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "path="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";arm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";tier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";protected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";background_s="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";cap_bucket="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v10, LX/0Aam;->A0E:LX/1aXn;

    if-eqz v1, :cond_6

    sget-object v0, LX/0d4c;->A04:LX/0d4c;

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    :cond_7
    if-eqz v13, :cond_1

    if-eq v11, v9, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0Aam;->A0K:Z

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_9

    iget-object v5, v10, LX/0Aam;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "iab_preservation_v4_background_protected_session"

    invoke-interface {v4, v1}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_9
    const-wide/16 v4, 0x2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    move/from16 v0, v22

    if-eq v6, v0, :cond_a

    move-wide/from16 v18, v16

    :cond_a
    sub-long v18, v18, p4

    const-wide/16 v0, 0x1

    add-long v18, v18, v0

    return-wide v18

    :cond_b
    const-wide/16 v14, 0x1c20

    cmp-long v0, p4, v14

    if-gez v0, :cond_c

    const-string v12, "30m_2h"

    goto/16 :goto_4

    :cond_c
    const-wide/16 v14, 0x5460

    cmp-long v0, p4, v14

    if-gez v0, :cond_d

    const-string v12, "2h_6h"

    goto/16 :goto_4

    :cond_d
    const-string v12, "ge_6h"

    goto/16 :goto_4

    :cond_e
    const-string v1, "bg"

    goto/16 :goto_3

    :cond_f
    const-string v0, "FOREGROUND"

    goto/16 :goto_2

    :cond_10
    const-string v0, "QUERY"

    goto/16 :goto_2

    :cond_11
    cmp-long v0, p4, v16

    goto :goto_5

    :cond_12
    cmp-long v0, p4, v18

    :goto_5
    const/4 v13, 0x1

    if-lez v0, :cond_5

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/02ny;->A05:LX/02ny;

    goto/16 :goto_0
.end method
