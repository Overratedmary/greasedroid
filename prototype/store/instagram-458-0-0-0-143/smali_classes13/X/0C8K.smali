.class public final LX/0C8K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7w;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0C8K;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V
    .locals 43

    move-object/from16 v2, p4

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0C8K;->A00:LX/0CiK;

    iget-object v4, v0, LX/0CiK;->A0L:LX/0D6Z;

    if-nez v4, :cond_0

    const-string v0, "exploreHomeViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x1

    new-instance v1, LX/0C8r;

    invoke-direct {v1, v5, v8}, LX/0C8r;-><init>(LX/09RP;LX/06H9;)V

    invoke-virtual {v2}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/02rD;

    invoke-direct {v7, v0, v2, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D6Z;->A07:LX/0DXF;

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    instance-of v6, v2, LX/0OFj;

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/0D6Z;->A03:LX/0QlA;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    instance-of v3, v2, LX/0CTG;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0D6Z;->A01:LX/07Eh;

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v4, LX/0D6Z;->A08:LX/0D2w;

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v4, LX/0D6Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81020d00080741L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0D6Z;->A06:LX/0KSN;

    iget-object v0, v1, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v11, v4, LX/0D6Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81025500210850L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810735001526c4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :try_start_0
    iget-object v0, v4, LX/0D6Z;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    if-eqz v3, :cond_4

    invoke-interface {v0, v7}, LX/0FAH;->AFg(LX/02rD;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v10, "exception while casting viewpointDataBuilder"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c036a4

    invoke-virtual {v1, v10, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_5
    iget-object v1, v4, LX/0D6Z;->A05:LX/0D32;

    if-eqz v1, :cond_6

    if-eqz p5, :cond_6

    instance-of v0, v2, LX/0aIx;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0aIx;

    invoke-interface {v0}, LX/0aIx;->EId()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_6
    iget-object v0, v4, LX/0D6Z;->A0A:LX/0D3A;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_7
    iget-boolean v0, v4, LX/0D6Z;->A0H:Z

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    if-nez v3, :cond_a

    instance-of v0, v2, LX/0aHr;

    if-eqz v0, :cond_a

    iget v0, v8, LX/06H9;->A04:I

    if-ne v0, v9, :cond_a

    iget v0, v8, LX/06H9;->A02:I

    if-ne v0, v9, :cond_a

    iget-object v0, v4, LX/0D6Z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8s;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0C8s;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, v4, LX/0D6Z;->A09:LX/0CR3;

    invoke-virtual {v0}, LX/0CR3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0D6Z;->A02:LX/0QlA;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0D6Z;->A00(LX/0D6Z;)LX/0F7r;

    move-result-object v0

    iput-object v0, v4, LX/0D6Z;->A02:LX/0QlA;

    :cond_9
    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_a
    iget-object v1, v4, LX/0D6Z;->A04:LX/08tr;

    invoke-virtual {v7}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    if-nez v3, :cond_b

    instance-of v0, v2, LX/0aHr;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_c

    iget-boolean v0, v4, LX/0D6Z;->A0I:Z

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0OFj;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0OFj;->A0D:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_b
    return-void

    :cond_c
    move-object v3, v13

    :cond_d
    iget-object v11, v4, LX/0D6Z;->A0C:LX/07jS;

    move-object v0, v2

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v14

    sget-object v19, LX/0008;->A0A:Ljava/lang/Integer;

    iget v6, v5, LX/09RP;->A00:I

    iget v5, v5, LX/09RP;->A01:I

    iget-object v4, v4, LX/0D6Z;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0BT8;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    instance-of v0, v2, LX/0aBu;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0aBu;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0aBu;->Cnm()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_1
    iget-boolean v0, v2, LX/0BT8;->A02:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    :goto_2
    instance-of v0, v2, LX/0aIx;

    if-eqz v0, :cond_e

    check-cast v2, LX/0aIx;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0aIx;->EId()Z

    move-result v0

    if-ne v0, v9, :cond_e

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v1, v11, LX/07jS;->A0F:Z

    iget-boolean v0, v11, LX/07jS;->A0G:Z

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v1

    move/from16 v42, v0

    invoke-virtual/range {v11 .. v42}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    const/16 v32, 0x0

    goto :goto_2

    :cond_10
    move-object/from16 v24, v13

    goto :goto_1
.end method
