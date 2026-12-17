.class public final LX/0eia;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;LX/0d6F;LX/0gmV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V
    .locals 1

    iput p8, p0, LX/0eia;->$t:I

    iput-object p3, p0, LX/0eia;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0eia;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0eia;->A00:F

    iput-object p2, p0, LX/0eia;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0eia;->A07:Z

    iput-object p5, p0, LX/0eia;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0eia;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eia;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v3, v0, LX/0eia;->$t:I

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c8ffa6f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0eia;->A04:Ljava/lang/Object;

    check-cast v6, LX/0d6F;

    iget-object v5, v0, LX/0eia;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gmV;

    iget v4, v0, LX/0eia;->A00:F

    iget-object v15, v0, LX/0eia;->A05:Ljava/lang/Object;

    check-cast v15, LX/067b;

    iget-boolean v3, v0, LX/0eia;->A07:Z

    iget-object v2, v0, LX/0eia;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0eia;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0eia;->A01:Ljava/lang/Object;

    check-cast v14, LX/0RU1;

    const/16 v21, 0x0

    new-instance v13, LX/0eia;

    move/from16 v22, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v22}, LX/0eia;-><init>(LX/0RU1;LX/067b;LX/0d6F;LX/0gmV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const v0, 0x2b6f3d22

    invoke-static {v12, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v0}, LX/0zxo;->A04(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ee8d444

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xf92fc8b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, v0, LX/0eia;->A04:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    iget-object v1, v0, LX/0eia;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gmV;

    check-cast v1, LX/0cfe;

    iget-boolean v10, v1, LX/0cfe;->A07:Z

    iget v9, v0, LX/0eia;->A00:F

    iget-object v5, v0, LX/0eia;->A05:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v4, v2, LX/0d6F;->A0D:Ljava/lang/String;

    const-string v3, "hatch-message:"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    sget-object v15, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v18, LX/0mk3;->A04:LX/0mk3;

    sget-object v17, LX/0nAw;->A0M:LX/0nAw;

    sget-object v16, LX/0nB1;->A0h:LX/0nB1;

    sget-object v14, LX/0nB8;->A2V:LX/0nB8;

    iget-boolean v3, v2, LX/0d6F;->A0W:Z

    const/16 v19, 0x0

    if-nez v3, :cond_9

    iget-object v3, v2, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v2, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v4

    iget-object v4, v2, LX/0d6F;->A0H:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_5
    :goto_2
    iget-object v4, v0, LX/0eia;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-string v5, "message_role"

    iget-object v4, v2, LX/0d6F;->A03:LX/0mDl;

    invoke-static {v4}, LX/0wod;->A01(LX/0mDl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    const-string v4, "message_id"

    invoke-virtual {v6, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v8

    const/4 v11, 0x1

    sget-object v4, LX/0uOA;->A00:Ljava/util/Map;

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-string v5, "is_primary_thread"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    const-string v4, "thread_id"

    invoke-virtual {v6, v4, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6, v8}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x1f80

    const-wide/16 v29, 0x0

    const/16 v25, 0x0

    const v26, 0x36db0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v20, v3

    invoke-static/range {v12 .. v30}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v13

    iget-boolean v7, v1, LX/0cfe;->A05:Z

    iget-boolean v6, v1, LX/0cfe;->A04:Z

    iget-boolean v5, v0, LX/0eia;->A07:Z

    iget-boolean v4, v1, LX/0cfe;->A06:Z

    iget-object v3, v1, LX/0cfe;->A01:LX/0pHw;

    iget-object v8, v1, LX/0cfe;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0eia;->A06:Ljava/lang/String;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0eia;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v17

    const v0, 0x3f19999a    # 0.6f

    mul-float v17, v17, v0

    :goto_3
    move-object v14, v2

    move-object v15, v3

    move/from16 v16, v9

    move/from16 v18, v27

    move/from16 v19, v27

    move/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-static/range {v12 .. v24}, LX/10gc;->A07(LX/1aPl;LX/067b;LX/0d6F;LX/0pHw;FFIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6606cd2f

    goto/16 :goto_0

    :cond_8
    const/16 v17, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v3, v19

    goto/16 :goto_2

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
