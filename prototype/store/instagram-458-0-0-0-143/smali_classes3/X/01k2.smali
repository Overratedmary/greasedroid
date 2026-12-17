.class public final LX/01k2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00Ba;

.field public A05:LX/00Bn;

.field public A06:LX/00Bn;

.field public A07:LX/00Bp;

.field public A08:LX/00Ck;

.field public A09:LX/00Cm;

.field public A0A:LX/00UE;

.field public A0B:LX/00bR;

.field public A0C:LX/00bP;

.field public A0D:LX/0Esk;

.field public A0E:LX/01d7;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:Z

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:J

.field public final A0U:LX/00Bk;

.field public final A0V:LX/00Bn;

.field public final A0W:LX/00Cm;

.field public final A0X:LX/02or;

.field public final A0Y:LX/02ou;

.field public final A0Z:LX/0TAY;

.field public final A0a:LX/0Pzm;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/util/ArrayList;

.field public final A0d:Ljava/util/ArrayList;

.field public final A0e:Ljava/util/List;

.field public final A0f:Ljava/util/List;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/02or;LX/02ou;LX/01d7;LX/0TAY;Ljava/util/List;IIJ)V
    .locals 25

    const/4 v13, 0x0

    sget-object v0, LX/02ou;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v21

    move-object/from16 v15, p2

    if-eqz p2, :cond_4

    iget-object v0, v15, LX/02ou;->A0B:LX/01lD;

    iget v12, v0, LX/01lD;->A01:I

    :goto_0
    const/16 v2, 0x8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v1, p1

    iget-object v0, v1, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    move-wide/from16 v23, p8

    invoke-static/range {v23 .. v24}, LX/00Z1;->A03(J)I

    move-result v20

    invoke-static/range {v23 .. v24}, LX/00Z1;->A02(J)I

    move-result v19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x6

    new-instance v7, LX/00Cm;

    invoke-direct {v7, v0}, LX/00Cm;-><init>(I)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/00Bn;

    invoke-direct {v6, v2}, LX/00Bn;-><init>(I)V

    new-instance v5, LX/00Bk;

    invoke-direct {v5, v2}, LX/00Bk;-><init>(I)V

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v2, v15, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v2, LX/01lD;->A0F:LX/00bP;

    move-object/from16 v22, v0

    iget-object v3, v2, LX/01lD;->A0E:LX/00bR;

    :goto_2
    sget-object v0, LX/00k1;->A00:LX/0Llj;

    invoke-virtual {v1, v0}, LX/02or;->A0C(LX/0Llj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pzm;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/01k2;->A0X:LX/02or;

    move-wide/from16 v0, v23

    iput-wide v0, v14, LX/01k2;->A0T:J

    iput-object v15, v14, LX/01k2;->A0Y:LX/02ou;

    move/from16 v0, p6

    iput v0, v14, LX/01k2;->A0Q:I

    move/from16 v0, p7

    iput v0, v14, LX/01k2;->A0R:I

    move-object/from16 v0, p4

    iput-object v0, v14, LX/01k2;->A0Z:LX/0TAY;

    move/from16 v0, v21

    iput v0, v14, LX/01k2;->A0O:I

    iput v12, v14, LX/01k2;->A0P:I

    iput-object v11, v14, LX/01k2;->A0f:Ljava/util/List;

    iput-object v10, v14, LX/01k2;->A0b:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v14, LX/01k2;->A0S:I

    move/from16 v0, v19

    iput v0, v14, LX/01k2;->A0N:I

    iput-object v9, v14, LX/01k2;->A0h:Ljava/util/List;

    iput-object v8, v14, LX/01k2;->A0g:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/01k2;->A0e:Ljava/util/List;

    iput-object v13, v14, LX/01k2;->A09:LX/00Cm;

    iput-object v7, v14, LX/01k2;->A0W:LX/00Cm;

    iput-object v13, v14, LX/01k2;->A0K:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/01k2;->A0d:Ljava/util/ArrayList;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/01k2;->A0c:Ljava/util/ArrayList;

    iput-object v13, v14, LX/01k2;->A06:LX/00Bn;

    iput-object v13, v14, LX/01k2;->A0F:Ljava/util/ArrayList;

    iput-object v13, v14, LX/01k2;->A07:LX/00Bp;

    iput-object v13, v14, LX/01k2;->A05:LX/00Bn;

    iput-object v6, v14, LX/01k2;->A0V:LX/00Bn;

    iput-object v5, v14, LX/01k2;->A0U:LX/00Bk;

    iput v4, v14, LX/01k2;->A03:I

    iput v4, v14, LX/01k2;->A02:I

    iput-object v13, v14, LX/01k2;->A0A:LX/00UE;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/01k2;->A0C:LX/00bP;

    iput-object v3, v14, LX/01k2;->A0B:LX/00bR;

    iput-boolean v4, v14, LX/01k2;->A0M:Z

    move-object/from16 v0, p5

    iput-object v0, v14, LX/01k2;->A0G:Ljava/util/List;

    iput-object v13, v14, LX/01k2;->A0H:Ljava/util/List;

    iput-object v13, v14, LX/01k2;->A0L:Ljava/util/Set;

    move-object/from16 v0, p3

    iput-object v0, v14, LX/01k2;->A0E:LX/01d7;

    iput-object v13, v14, LX/01k2;->A0I:Ljava/util/List;

    iput-object v13, v14, LX/01k2;->A0D:LX/0Esk;

    iput-object v13, v14, LX/01k2;->A0J:Ljava/util/Map;

    iput-object v2, v14, LX/01k2;->A0a:LX/0Pzm;

    iput-object v13, v14, LX/01k2;->A08:LX/00Ck;

    iput-object v13, v14, LX/01k2;->A04:LX/00Ba;

    iput v4, v14, LX/01k2;->A01:I

    iput v4, v14, LX/01k2;->A00:I

    return-void

    :cond_2
    move-object/from16 v22, v13

    move-object v3, v13

    goto/16 :goto_2

    :cond_3
    move-object v8, v13

    goto/16 :goto_1

    :cond_4
    const/4 v12, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01k2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01k2;

    iget-object v1, p0, LX/01k2;->A0X:LX/02or;

    iget-object v0, p1, LX/01k2;->A0X:LX/02or;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/01k2;->A0T:J

    iget-wide v1, p1, LX/01k2;->A0T:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0Y:LX/02ou;

    iget-object v0, p1, LX/01k2;->A0Y:LX/02ou;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01k2;->A0Q:I

    iget v0, p1, LX/01k2;->A0Q:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01k2;->A0R:I

    iget v0, p1, LX/01k2;->A0R:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0Z:LX/0TAY;

    iget-object v0, p1, LX/01k2;->A0Z:LX/0TAY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01k2;->A0O:I

    iget v0, p1, LX/01k2;->A0O:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01k2;->A0P:I

    iget v0, p1, LX/01k2;->A0P:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0f:Ljava/util/List;

    iget-object v0, p1, LX/01k2;->A0f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/01k2;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01k2;->A0S:I

    iget v0, p1, LX/01k2;->A0S:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01k2;->A0N:I

    iget v0, p1, LX/01k2;->A0N:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0h:Ljava/util/List;

    iget-object v0, p1, LX/01k2;->A0h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0g:Ljava/util/List;

    iget-object v0, p1, LX/01k2;->A0g:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0e:Ljava/util/List;

    iget-object v0, p1, LX/01k2;->A0e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A09:LX/00Cm;

    iget-object v0, p1, LX/01k2;->A09:LX/00Cm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0W:LX/00Cm;

    iget-object v0, p1, LX/01k2;->A0W:LX/00Cm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0K:Ljava/util/Map;

    iget-object v0, p1, LX/01k2;->A0K:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0d:Ljava/util/ArrayList;

    iget-object v0, p1, LX/01k2;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0c:Ljava/util/ArrayList;

    iget-object v0, p1, LX/01k2;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A06:LX/00Bn;

    iget-object v0, p1, LX/01k2;->A06:LX/00Bn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0F:Ljava/util/ArrayList;

    iget-object v0, p1, LX/01k2;->A0F:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A07:LX/00Bp;

    iget-object v0, p1, LX/01k2;->A07:LX/00Bp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A05:LX/00Bn;

    iget-object v0, p1, LX/01k2;->A05:LX/00Bn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0V:LX/00Bn;

    iget-object v0, p1, LX/01k2;->A0V:LX/00Bn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0U:LX/00Bk;

    iget-object v0, p1, LX/01k2;->A0U:LX/00Bk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01k2;->A03:I

    iget v0, p1, LX/01k2;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01k2;->A02:I

    iget v0, p1, LX/01k2;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0A:LX/00UE;

    iget-object v0, p1, LX/01k2;->A0A:LX/00UE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0C:LX/00bP;

    iget-object v0, p1, LX/01k2;->A0C:LX/00bP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0B:LX/00bR;

    iget-object v0, p1, LX/01k2;->A0B:LX/00bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01k2;->A0M:Z

    iget-boolean v0, p1, LX/01k2;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/01k2;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/01k2;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0L:Ljava/util/Set;

    iget-object v0, p1, LX/01k2;->A0L:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0E:LX/01d7;

    iget-object v0, p1, LX/01k2;->A0E:LX/01d7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/01k2;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0D:LX/0Esk;

    iget-object v0, p1, LX/01k2;->A0D:LX/0Esk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/01k2;->A0J:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A0a:LX/0Pzm;

    iget-object v0, p1, LX/01k2;->A0a:LX/0Pzm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A08:LX/00Ck;

    iget-object v0, p1, LX/01k2;->A08:LX/00Ck;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k2;->A04:LX/00Ba;

    iget-object v0, p1, LX/01k2;->A04:LX/00Ba;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01k2;->A01:I

    iget v0, p1, LX/01k2;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01k2;->A00:I

    iget v0, p1, LX/01k2;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/01k2;->A0X:LX/02or;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/01k2;->A0T:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/01k2;->A0Y:LX/02ou;

    const/4 v2, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A0Q:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A0R:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0Z:LX/0TAY;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A0O:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A0P:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A0S:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A0N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0g:Ljava/util/List;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A09:LX/00Cm;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0W:LX/00Cm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0K:Ljava/util/Map;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A06:LX/00Bn;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0F:Ljava/util/ArrayList;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A07:LX/00Bp;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A05:LX/00Bn;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0V:LX/00Bn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0U:LX/00Bk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01k2;->A0A:LX/00UE;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0C:LX/00bP;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0B:LX/00bR;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01k2;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0G:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0H:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0L:Ljava/util/Set;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0E:LX/01d7;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0I:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0D:LX/0Esk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01k2;->A0J:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A0a:LX/0Pzm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A08:LX/00Ck;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01k2;->A04:LX/00Ba;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01k2;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 47

    move-object/from16 v1, p0

    iget-object v15, v1, LX/01k2;->A0X:LX/02or;

    iget-wide v2, v1, LX/01k2;->A0T:J

    invoke-static {v2, v3}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/01k2;->A0Y:LX/02ou;

    move-object/from16 v46, v0

    iget v0, v1, LX/01k2;->A0Q:I

    move/from16 v45, v0

    iget v0, v1, LX/01k2;->A0R:I

    move/from16 v44, v0

    iget-object v0, v1, LX/01k2;->A0Z:LX/0TAY;

    move-object/from16 v43, v0

    iget v0, v1, LX/01k2;->A0O:I

    move/from16 v42, v0

    iget v0, v1, LX/01k2;->A0P:I

    move/from16 v41, v0

    iget-object v0, v1, LX/01k2;->A0f:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/01k2;->A0b:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v1, LX/01k2;->A0S:I

    move/from16 v38, v0

    iget v0, v1, LX/01k2;->A0N:I

    move/from16 v37, v0

    iget-object v0, v1, LX/01k2;->A0h:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/01k2;->A0g:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/01k2;->A0e:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/01k2;->A09:LX/00Cm;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/01k2;->A0W:LX/00Cm;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/01k2;->A0K:Ljava/util/Map;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/01k2;->A0d:Ljava/util/ArrayList;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/01k2;->A0c:Ljava/util/ArrayList;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/01k2;->A06:LX/00Bn;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/01k2;->A0F:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/01k2;->A07:LX/00Bp;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/01k2;->A05:LX/00Bn;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/01k2;->A0V:LX/00Bn;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/01k2;->A0U:LX/00Bk;

    move-object/from16 v23, v0

    iget v0, v1, LX/01k2;->A03:I

    move/from16 v22, v0

    iget v0, v1, LX/01k2;->A02:I

    move/from16 v21, v0

    const/4 v14, 0x0

    iget-object v0, v1, LX/01k2;->A0A:LX/00UE;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/01k2;->A0C:LX/00bP;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/01k2;->A0B:LX/00bR;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/01k2;->A0M:Z

    move/from16 v17, v0

    iget-object v13, v1, LX/01k2;->A0G:Ljava/util/List;

    iget-object v12, v1, LX/01k2;->A0H:Ljava/util/List;

    iget-object v11, v1, LX/01k2;->A0L:Ljava/util/Set;

    iget-object v10, v1, LX/01k2;->A0E:LX/01d7;

    iget-object v9, v1, LX/01k2;->A0I:Ljava/util/List;

    iget-object v8, v1, LX/01k2;->A0D:LX/0Esk;

    iget-object v7, v1, LX/01k2;->A0J:Ljava/util/Map;

    iget-object v6, v1, LX/01k2;->A0a:LX/0Pzm;

    iget-object v5, v1, LX/01k2;->A08:LX/00Ck;

    iget-object v4, v1, LX/01k2;->A04:LX/00Ba;

    iget v3, v1, LX/01k2;->A01:I

    iget v2, v1, LX/01k2;->A00:I

    const-string v0, "ReductionState(componentContext="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLayoutState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rootY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rootLayoutResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previousLayoutStateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mountableOutputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentRootName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widthSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityOutputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", testOutputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentScopes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentHandles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duplicatedTransitionIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionIdMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mountableOutputTops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mountableOutputBottoms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", incrementalMountOutputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", incrementalMountOutputsList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderUnitIdsWhichHostRenderTrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicValueOutputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animatableItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputsIdToPositionMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rootNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diffTreeRoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTransitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLayoutOutputAffinityGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasComponentsExcludedFromIncrementalMount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attachables="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolveEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discardKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleTransitionTargets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootStyleTransitionTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", workingRangeContainer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateReads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poolScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtreeSnapshots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputParentIndices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deferredEnterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", customLayoutDepth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
