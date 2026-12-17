.class public final LX/0lQ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0njZ;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:J

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;


# direct methods
.method public constructor <init>(LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0lQ8;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lQ8;->A01:LX/0njZ;

    iput-object p4, p0, LX/0lQ8;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0lQ8;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/0lQ8;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0lQ8;->A07:Lkotlin/jvm/functions/Function0;

    iget-wide v0, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iput-wide v0, p0, LX/0lQ8;->A05:J

    iget-object v0, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Ljava/util/Map;

    invoke-static {p4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lQ8;->A03:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0lQ8;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0lQ8;)V
    .locals 2

    iget-object v1, p0, LX/0lQ8;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;

    :cond_0
    iget-object v0, p0, LX/0lQ8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0sq1;)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget-boolean v0, v3, LX/0lQ8;->A00:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lQ8;->A00:Z

    :try_start_0
    iget-wide v6, v3, LX/0lQ8;->A05:J

    iget-object v5, v3, LX/0lQ8;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v1, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_c

    iget-object v4, v3, LX/0lQ8;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0lQ8;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0h9j;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    instance-of v0, v8, LX/0nhv;

    if-eqz v0, :cond_6

    check-cast v8, LX/0nhv;

    iget-object v9, v8, LX/0nhv;->A00:LX/0sq0;

    instance-of v10, v9, LX/0nh6;

    if-eqz v10, :cond_5

    const-string v1, "TYA"

    sget-object v0, LX/0h9j;->A07:LX/0h9j;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h9j;

    if-nez v2, :cond_2

    sget-object v12, LX/0Gn2;->A07:LX/0Gn2;

    iget-object v6, v3, LX/0lQ8;->A04:Ljava/lang/String;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0lQ8;->A06:Ljava/lang/Integer;

    move-object v11, v5

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v3, LX/0lQ8;->A04:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v8, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0lQ8;->A01:LX/0njZ;

    iget-object v0, v0, LX/0njZ;->A03:LX/012D;

    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/012D;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0A:LX/0tMy;

    sget-object v13, LX/0Gn2;->A09:LX/0Gn2;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, LX/0nhW;->A00:LX/0nhW;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0nhX;->A00:LX/0nhX;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0nhI;->A00:LX/0nhI;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0nhW;->A00:LX/0nhW;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "PROJECTS"

    sget-object v0, LX/0h9j;->A06:LX/0h9j;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0nhX;->A00:LX/0nhX;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0nhI;->A00:LX/0nhI;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_8
    sget-object v1, LX/0h9j;->A04:LX/0h9j;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_1

    :goto_3
    move-object/from16 v16, v15

    goto :goto_4

    :cond_9
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_a

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v9, v3, LX/0lQ8;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0lQ8;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v10, LX/0PoV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v28}, LX/0PoV;-><init>(LX/0Ptv;LX/0hFZ;LX/0Gn2;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v10}, LX/0tMy;->EhG(LX/0PoV;)V

    goto :goto_6

    :cond_a
    move-object/from16 v17, v15

    goto :goto_5

    :cond_b
    :goto_6
    if-eqz v2, :cond_0

    iput-object v2, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_7
    invoke-static {v3}, LX/0lQ8;->A00(LX/0lQ8;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0lQ8;->A00(LX/0lQ8;)V

    throw v0

    :cond_d
    return-void
.end method
