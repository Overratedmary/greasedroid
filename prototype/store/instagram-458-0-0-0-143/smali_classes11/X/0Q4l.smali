.class public final LX/0Q4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00ju;

.field public final A02:LX/00ju;

.field public final A03:LX/00ju;

.field public final A04:LX/00kA;

.field public final A05:LX/00kA;

.field public final A06:LX/00kA;

.field public final A07:LX/00kA;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0QTL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q4l;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Q4l;->A09:LX/0QTL;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0Q4l;->A05:LX/00kA;

    iput-object v0, p0, LX/0Q4l;->A01:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0Q4l;->A07:LX/00kA;

    iput-object v0, p0, LX/0Q4l;->A03:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0Q4l;->A04:LX/00kA;

    iput-object v0, p0, LX/0Q4l;->A00:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0Q4l;->A06:LX/00kA;

    iput-object v0, p0, LX/0Q4l;->A02:LX/00ju;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 40

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0Q4l;->A09:LX/0QTL;

    invoke-static {v13}, LX/09c2;->A07(LX/0QTL;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EHr;

    iget-object v0, v14, LX/0Q4l;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    iget-object v1, v1, LX/0EHr;->A01:LX/02gl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04YN;->A0T(LX/02gl;Z)V

    goto :goto_1

    :cond_2
    iget-object v12, v14, LX/0Q4l;->A05:LX/00kA;

    iget-object v11, v14, LX/0Q4l;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0EHr;

    iget-object v2, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v1

    :goto_3
    sget-object v0, LX/05rG;->A03:LX/05rG;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/16 v1, 0x68

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v11, v13, v4, v0}, LX/09c2;->A06(Lcom/instagram/common/session/UserSession;LX/0QTL;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EHr;

    iget-object v8, v9, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v1

    :goto_5
    sget-object v0, LX/05rG;->A03:LX/05rG;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v9, LX/0EHr;->A08:Z

    move/from16 v39, v0

    iget-boolean v0, v9, LX/0EHr;->A0A:Z

    move/from16 v24, v0

    iget-boolean v0, v9, LX/0EHr;->A0E:Z

    move/from16 v25, v0

    iget-boolean v0, v9, LX/0EHr;->A05:Z

    move/from16 v23, v0

    iget-boolean v0, v9, LX/0EHr;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v9, LX/0EHr;->A0H:Z

    move/from16 v21, v0

    iget-boolean v0, v9, LX/0EHr;->A0G:Z

    move/from16 v20, v0

    iget-boolean v0, v9, LX/0EHr;->A0F:Z

    move/from16 v19, v0

    iget-boolean v0, v9, LX/0EHr;->A06:Z

    move/from16 v18, v0

    const/16 v32, 0x1

    iget-boolean v15, v9, LX/0EHr;->A0J:Z

    iget-boolean v7, v9, LX/0EHr;->A07:Z

    iget-object v6, v9, LX/0EHr;->A02:Ljava/lang/String;

    iget-boolean v5, v9, LX/0EHr;->A09:Z

    iget-boolean v4, v9, LX/0EHr;->A0D:Z

    iget-boolean v3, v9, LX/0EHr;->A0I:Z

    iget-boolean v2, v9, LX/0EHr;->A0B:Z

    iget-wide v0, v9, LX/0EHr;->A00:J

    new-instance v9, LX/0EHr;

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move/from16 v33, v15

    move/from16 v34, v7

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-wide/from16 v21, v0

    move/from16 v23, v39

    invoke-direct/range {v18 .. v38}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    :cond_7
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v10}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0Q4l;->A07:LX/00kA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0EHr;

    iget-object v2, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v1

    :goto_7
    sget-object v0, LX/05rG;->A03:LX/05rG;

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/16 v1, 0x69

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v11, v13, v5, v0}, LX/09c2;->A06(Lcom/instagram/common/session/UserSession;LX/0QTL;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0Q4l;->A04:LX/00kA;

    invoke-static {v11}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/16 v1, 0xb

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, v11, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Q4l;->A06:LX/00kA;

    iget-object v0, v13, LX/0QTL;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
