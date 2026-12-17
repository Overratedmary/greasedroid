.class public final LX/0Au5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FNh;

.field public final A01:LX/0KHA;

.field public final A02:LX/0E2O;

.field public final A03:LX/0B7G;

.field public final A04:LX/0Q8g;

.field public final A05:LX/0Tha;

.field public final A06:LX/0Q8a;

.field public final A07:LX/06E5;

.field public final A08:LX/0HFk;

.field public final A09:LX/06E7;

.field public final A0A:LX/06E7;

.field public final A0B:LX/0B96;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Z

.field public final A0S:LX/0GbS;

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/0FNh;LX/0KHA;LX/0E2O;LX/0B7G;LX/0Q8g;LX/0Tha;LX/0Q8a;LX/06E5;LX/0HFk;LX/0GbS;LX/06E7;LX/06E7;LX/0B96;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    move-object/from16 v5, p10

    move-object/from16 v4, p17

    move-object/from16 v2, p18

    invoke-static {v5, v4, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p19

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v3, p9

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0Au5;->A0S:LX/0GbS;

    iput-object v4, p0, LX/0Au5;->A0L:Ljava/util/List;

    iput-object v2, p0, LX/0Au5;->A0P:Ljava/util/List;

    iput-object p5, p0, LX/0Au5;->A04:LX/0Q8g;

    iput-object v1, p0, LX/0Au5;->A0Q:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Au5;->A0H:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Au5;->A0I:Ljava/util/List;

    iput-object p4, p0, LX/0Au5;->A03:LX/0B7G;

    iput-object p6, p0, LX/0Au5;->A05:LX/0Tha;

    iput-object p3, p0, LX/0Au5;->A02:LX/0E2O;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Au5;->A0B:LX/0B96;

    move-object/from16 v1, p22

    iput-object v1, p0, LX/0Au5;->A0G:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Au5;->A0N:Ljava/util/List;

    iput-object p1, p0, LX/0Au5;->A00:LX/0FNh;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Au5;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Au5;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0Au5;->A01:LX/0KHA;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Au5;->A07:LX/06E5;

    iput-object v3, p0, LX/0Au5;->A08:LX/0HFk;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Au5;->A0E:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Au5;->A0A:LX/06E7;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Au5;->A09:LX/06E7;

    iput-object p7, p0, LX/0Au5;->A06:LX/0Q8a;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Au5;->A0T:Z

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0Au5;->A0R:Z

    iget-object v0, p0, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04QP;

    iget-object v1, v0, LX/04QP;->A0F:Ljava/lang/String;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDH;

    iget-object v1, v0, LX/0BDH;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDG;

    iget-boolean v0, v0, LX/0BDG;->A02:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    iput-object v4, p0, LX/0Au5;->A0F:Ljava/util/List;

    iget-object v0, p0, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04QP;

    iget-object v1, v0, LX/04QP;->A0F:Ljava/lang/String;

    const/16 v0, 0x242

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v4, p0, LX/0Au5;->A0J:Ljava/util/List;

    iget-object v0, p0, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04QP;

    const-string v1, "priority_stories"

    iget-object v0, v0, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v4, p0, LX/0Au5;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04QP;

    const-string v1, "new_stories"

    iget-object v0, v0, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v4, p0, LX/0Au5;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04QP;

    const-string v1, "old_stories"

    iget-object v0, v0, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v4, p0, LX/0Au5;->A0M:Ljava/util/List;

    iget-object v0, p0, LX/0Au5;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, LX/04QP;

    invoke-virtual {v0}, LX/04QP;->A00()D

    move-result-wide v3

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04QP;

    invoke-virtual {v0}, LX/04QP;->A00()D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_10

    move-object v6, v5

    move-wide v3, v1

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_11
    check-cast v6, LX/04QP;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/04QP;->A00()D

    :cond_12
    return-void
.end method

.method public static synthetic A00(LX/0FNh;LX/0Au5;LX/0KHA;LX/0Q8g;LX/0Q8a;LX/06E5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Au5;
    .locals 41

    move-object/from16 v40, p3

    move-object/from16 v22, p4

    move-object/from16 v29, p6

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    move-object/from16 v21, p10

    move-object/from16 v20, p11

    move/from16 v11, p12

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    const/4 v10, 0x0

    move-object/from16 v15, p1

    iget-object v0, v15, LX/0Au5;->A0S:LX/0GbS;

    move-object/from16 v18, v0

    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0Au5;->A0L:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/0Au5;->A0P:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Au5;->A04:LX/0Q8g;

    move-object/from16 v40, v0

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    iget-object v12, v15, LX/0Au5;->A0Q:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0Au5;->A0H:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0Au5;->A0I:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_5
    iget-object v0, v15, LX/0Au5;->A03:LX/0B7G;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/0Au5;->A05:LX/0Tha;

    move-object/from16 v17, v0

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_6

    iget-object v10, v15, LX/0Au5;->A02:LX/0E2O;

    :cond_6
    iget-object v9, v15, LX/0Au5;->A0B:LX/0B96;

    iget-object v8, v15, LX/0Au5;->A0G:Ljava/util/List;

    iget-object v7, v15, LX/0Au5;->A0N:Ljava/util/List;

    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0Au5;->A00:LX/0FNh;

    move-object/from16 p0, v0

    :cond_7
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0Au5;->A0C:Ljava/lang/Integer;

    move-object/from16 v29, v0

    :cond_8
    iget-object v6, v15, LX/0Au5;->A0D:Ljava/lang/String;

    const/high16 v0, 0x10000

    and-int v0, p12, v0

    if-eqz v0, :cond_9

    iget-object v5, v15, LX/0Au5;->A01:LX/0KHA;

    :cond_9
    const/high16 v0, 0x20000

    and-int v0, p12, v0

    if-eqz v0, :cond_a

    iget-object v4, v15, LX/0Au5;->A07:LX/06E5;

    :cond_a
    iget-object v3, v15, LX/0Au5;->A08:LX/0HFk;

    iget-object v2, v15, LX/0Au5;->A0E:Ljava/lang/String;

    iget-object v1, v15, LX/0Au5;->A0A:LX/06E7;

    iget-object v0, v15, LX/0Au5;->A09:LX/06E7;

    const/high16 v16, 0x400000

    and-int v11, p12, v16

    if-eqz v11, :cond_b

    iget-object v11, v15, LX/0Au5;->A06:LX/0Q8a;

    move-object/from16 v22, v11

    :cond_b
    iget-boolean v11, v15, LX/0Au5;->A0T:Z

    invoke-static {v14, v13, v12}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x10

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0Au5;

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v39, v11

    move-object/from16 v21, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v30, v6

    move-object/from16 v16, p0

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v20, v40

    invoke-direct/range {v15 .. v39}, LX/0Au5;-><init>(LX/0FNh;LX/0KHA;LX/0E2O;LX/0B7G;LX/0Q8g;LX/0Tha;LX/0Q8a;LX/06E5;LX/0HFk;LX/0GbS;LX/06E7;LX/06E7;LX/0B96;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v15
.end method

.method public static synthetic A01(LX/0Au5;LX/0Q8a;Ljava/util/List;Ljava/util/List;I)LX/0Au5;
    .locals 8

    const/4 v0, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    move-object p0, p3

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object p1, v0

    move-object p2, v0

    move-object p3, v0

    invoke-static/range {v0 .. v12}, LX/0Au5;->A00(LX/0FNh;LX/0Au5;LX/0KHA;LX/0Q8g;LX/0Q8a;LX/06E5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0Au5;Ljava/util/List;)LX/0Au5;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const v12, 0xfffffd

    move-object v1, p0

    move-object v7, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v12}, LX/0Au5;->A00(LX/0FNh;LX/0Au5;LX/0KHA;LX/0Q8g;LX/0Q8a;LX/06E5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Au5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Au5;

    iget-object v1, p0, LX/0Au5;->A0S:LX/0GbS;

    iget-object v0, p1, LX/0Au5;->A0S:LX/0GbS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0Au5;->A0L:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/0Au5;->A0P:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A04:LX/0Q8g;

    iget-object v0, p1, LX/0Au5;->A04:LX/0Q8g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/0Au5;->A0Q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0Au5;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0Au5;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A03:LX/0B7G;

    iget-object v0, p1, LX/0Au5;->A03:LX/0B7G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A05:LX/0Tha;

    iget-object v0, p1, LX/0Au5;->A05:LX/0Tha;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A02:LX/0E2O;

    iget-object v0, p1, LX/0Au5;->A02:LX/0E2O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0B:LX/0B96;

    iget-object v0, p1, LX/0Au5;->A0B:LX/0B96;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0Au5;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/0Au5;->A0N:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A00:LX/0FNh;

    iget-object v0, p1, LX/0Au5;->A00:LX/0FNh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Au5;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Au5;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A01:LX/0KHA;

    iget-object v0, p1, LX/0Au5;->A01:LX/0KHA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A07:LX/06E5;

    iget-object v0, p1, LX/0Au5;->A07:LX/06E5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A08:LX/0HFk;

    iget-object v0, p1, LX/0Au5;->A08:LX/0HFk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Au5;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A0A:LX/06E7;

    iget-object v0, p1, LX/0Au5;->A0A:LX/06E7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A09:LX/06E7;

    iget-object v0, p1, LX/0Au5;->A09:LX/06E7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Au5;->A06:LX/0Q8a;

    iget-object v0, p1, LX/0Au5;->A06:LX/0Q8a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Au5;->A0T:Z

    iget-boolean v0, p1, LX/0Au5;->A0T:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Au5;->A0S:LX/0GbS;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A04:LX/0Q8g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A03:LX/0B7G;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A05:LX/0Tha;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A02:LX/0E2O;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A0B:LX/0B96;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A00:LX/0FNh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A01:LX/0KHA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A07:LX/06E5;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A08:LX/0HFk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Au5;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A0A:LX/06E7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A09:LX/06E7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Au5;->A06:LX/0Q8a;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Au5;->A0T:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
