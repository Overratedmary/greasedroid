.class public final LX/0Clq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:LX/0Cyz;

.field public A0E:LX/0Clx;

.field public A0F:LX/0Clr;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Set;

.field public final A0T:Ljava/util/Set;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Ljava/util/Set;

.field public final A0X:Ljava/util/Set;

.field public final A0Y:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v1, p1

    invoke-static {v1}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v2

    iget-wide v2, v2, LX/07CJ;->A01:D

    move-wide/from16 v25, v2

    new-instance v24, LX/02xy;

    invoke-direct/range {v24 .. v24}, LX/02xy;-><init>()V

    const/4 v10, -0x1

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    sget-object v14, LX/07CB;->A05:LX/07CB;

    const-string v17, "n/a"

    sget-object v13, LX/09LS;->A18:LX/09LS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/4 v8, 0x0

    new-instance v23, LX/0Clr;

    move-object/from16 v11, v23

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v21, LX/018G;->A00:LX/018G;

    sget-object v14, LX/02jc;->A00:LX/02jc;

    const-wide/16 v6, -0x1

    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v4, 0x0

    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Clq;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Clq;->A0O:Ljava/lang/String;

    move-wide/from16 v0, v25

    iput-wide v0, v15, LX/0Clq;->A00:D

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0Clq;->A0P:Ljava/util/List;

    iput v10, v15, LX/0Clq;->A03:I

    iput-wide v2, v15, LX/0Clq;->A02:D

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0Clq;->A0F:LX/0Clr;

    iput-object v9, v15, LX/0Clq;->A0D:LX/0Cyz;

    iput v10, v15, LX/0Clq;->A06:I

    iput v10, v15, LX/0Clq;->A05:I

    iput v10, v15, LX/0Clq;->A07:I

    iput v10, v15, LX/0Clq;->A08:I

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0Clq;->A0Y:Ljava/util/Set;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0Clq;->A0H:Ljava/util/List;

    iput-boolean v8, v15, LX/0Clq;->A0K:Z

    iput-boolean v8, v15, LX/0Clq;->A0M:Z

    iput-object v14, v15, LX/0Clq;->A0I:Ljava/util/Map;

    iput-object v14, v15, LX/0Clq;->A0J:Ljava/util/Map;

    iput-object v9, v15, LX/0Clq;->A0E:LX/0Clx;

    iput v8, v15, LX/0Clq;->A0A:I

    iput v8, v15, LX/0Clq;->A09:I

    iput-wide v6, v15, LX/0Clq;->A0B:J

    iput v8, v15, LX/0Clq;->A04:I

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0Clq;->A0W:Ljava/util/Set;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0Clq;->A0X:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0Clq;->A0U:Ljava/util/Set;

    iput-wide v4, v15, LX/0Clq;->A0C:J

    iput-wide v2, v15, LX/0Clq;->A01:D

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Clq;->A0V:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0Clq;->A0S:Ljava/util/Set;

    iput-object v13, v15, LX/0Clq;->A0T:Ljava/util/Set;

    iput-object v12, v15, LX/0Clq;->A0R:Ljava/util/Map;

    iput-object v11, v15, LX/0Clq;->A0Q:Ljava/util/Map;

    invoke-static/range {v24 .. v24}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v15, LX/0Clq;->A0G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v0, p0, LX/0Clq;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Clq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v0, v0, LX/07CJ;->A01:D

    iput-wide v0, p0, LX/0Clq;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Clq;->A02:D

    const/4 v1, 0x0

    const/4 v10, 0x0

    sget-object v3, LX/07CB;->A05:LX/07CB;

    const-string v6, "n/a"

    sget-object v2, LX/09LS;->A18:LX/09LS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, LX/0Clr;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v0, p0, LX/0Clq;->A0F:LX/0Clr;

    iput-object v1, p0, LX/0Clq;->A0D:LX/0Cyz;

    const/4 v0, -0x1

    iput v0, p0, LX/0Clq;->A06:I

    iput v0, p0, LX/0Clq;->A05:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Clq;->A0H:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0Clq;->A0I:Ljava/util/Map;

    iput-object v0, p0, LX/0Clq;->A0J:Ljava/util/Map;

    iput v10, p0, LX/0Clq;->A0A:I

    iput v10, p0, LX/0Clq;->A09:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Clq;->A0B:J

    iput v10, p0, LX/0Clq;->A04:I

    iget-object v0, p0, LX/0Clq;->A0W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Clq;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Clq;->A0U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Clq;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Clq;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Clq;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Clq;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Clq;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A01(LX/0Omd;)V
    .locals 25

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v13, v0, LX/0Clq;->A0P:Ljava/util/List;

    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Omd;

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0Omd;->A0B:LX/09LS;

    iget-boolean v0, v2, LX/09LS;->A01:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Omd;->A0B:LX/09LS;

    if-ne v0, v2, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v12

    iget v0, v3, LX/0Omd;->A09:I

    add-int/lit8 v16, v0, 0x1

    iget-wide v4, v3, LX/0Omd;->A02:D

    iget-wide v8, v1, LX/0Omd;->A01:D

    add-double/2addr v4, v8

    iget-object v0, v1, LX/0Omd;->A0B:LX/09LS;

    move-object/from16 v23, v0

    iget v0, v1, LX/0Omd;->A08:I

    move/from16 v22, v0

    iget-wide v6, v1, LX/0Omd;->A00:D

    iget v0, v1, LX/0Omd;->A03:I

    move/from16 v21, v0

    iget v0, v1, LX/0Omd;->A04:I

    move/from16 v20, v0

    iget-wide v2, v1, LX/0Omd;->A0A:J

    iget-object v0, v1, LX/0Omd;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Omd;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Omd;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v1, LX/0Omd;->A05:I

    iget v14, v1, LX/0Omd;->A06:I

    iget v10, v1, LX/0Omd;->A07:I

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Omd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Omd;->A0B:LX/09LS;

    move/from16 v0, v22

    iput v0, v1, LX/0Omd;->A08:I

    iput-wide v8, v1, LX/0Omd;->A01:D

    iput-wide v6, v1, LX/0Omd;->A00:D

    move/from16 v0, v21

    iput v0, v1, LX/0Omd;->A03:I

    move/from16 v0, v20

    iput v0, v1, LX/0Omd;->A04:I

    iput-wide v2, v1, LX/0Omd;->A0A:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Omd;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Omd;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Omd;->A0E:Ljava/lang/String;

    iput v15, v1, LX/0Omd;->A05:I

    iput v14, v1, LX/0Omd;->A06:I

    iput v10, v1, LX/0Omd;->A07:I

    move/from16 v0, v16

    iput v0, v1, LX/0Omd;->A09:I

    iput-wide v4, v1, LX/0Omd;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v11, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object/from16 v0, v24

    iput-boolean v12, v0, LX/0Clq;->A0L:Z

    return-void

    :cond_0
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A02(LX/0C4l;Ljava/lang/String;I)V
    .locals 7

    new-instance v6, LX/0C4n;

    invoke-direct {v6, p1, p2}, LX/0C4n;-><init>(LX/0C4l;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Clq;->A0R:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C4o;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0C4o;->A01:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v6, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0C4o;->A00:Ljava/lang/Double;

    new-instance v2, LX/0C4o;

    invoke-direct {v2, v0, v1}, LX/0C4o;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    :goto_0
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0C4o;

    invoke-direct {v2, v1, v0}, LX/0C4o;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    goto :goto_0
.end method
