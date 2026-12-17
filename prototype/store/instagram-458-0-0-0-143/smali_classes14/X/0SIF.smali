.class public final LX/0SIF;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0C4X;

.field public A02:LX/0vgQ;

.field public A03:LX/0vgQ;

.field public A04:LX/0vgS;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:LX/1aXn;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SIF;->A09:J

    sput-wide v0, LX/0SIF;->A0B:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SIF;->A0A:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0SIF;->A01:LX/0C4X;

    iget-boolean v8, v2, LX/0C4X;->A1A:Z

    iget-object v4, v3, LX/0SIF;->A02:LX/0vgQ;

    iget-object v4, v4, LX/0vgQ;->A00:LX/0tgL;

    iget-object v5, v4, LX/0tgL;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0tgL;->A01:Ljava/util/List;

    iget-object v15, v3, LX/0SIF;->A00:LX/0dAN;

    if-eqz v8, :cond_6

    sget-object v18, LX/0ULg;->A03:LX/0ULg;

    sget-object v17, LX/0ULj;->A2c:LX/0ULj;

    :goto_0
    const/4 v6, 0x0

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v21

    invoke-static {v15}, LX/0XiY;->A00(LX/0dAN;)Z

    move-result v22

    new-instance v14, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v22}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/0dAN;LX/0C4X;LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;LX/0wA1;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0SIF;->A03:LX/0vgQ;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0vgQ;->A00:LX/0tgL;

    iget-object v5, v4, LX/0tgL;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0tgL;->A01:Ljava/util/List;

    if-eqz v8, :cond_5

    sget-object v18, LX/0ULg;->A02:LX/0ULg;

    :goto_1
    sget-object v17, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v21

    invoke-static {v15}, LX/0XiY;->A00(LX/0dAN;)Z

    move-result v22

    new-instance v14, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v22}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/0dAN;LX/0C4X;LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;LX/0wA1;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v12, v3, LX/0SIF;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    sget-wide v4, LX/0SIF;->A0B:J

    invoke-static {v1, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v2, LX/0C4X;->A0U:Ljava/util/Map;

    iget-object v11, v3, LX/0SIF;->A07:LX/1aXn;

    const/4 v10, 0x3

    sget-wide v4, LX/0SGH;->A08:J

    sget-object v9, LX/0ULj;->A0q:LX/0ULj;

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0SGH;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v12, v8, LX/0SGH;->A05:Ljava/util/List;

    iput v10, v8, LX/0SGH;->A00:I

    iput-object v1, v8, LX/0SGH;->A02:LX/00iC;

    iput-wide v4, v8, LX/0SGH;->A01:J

    iput-object v9, v8, LX/0SGH;->A04:LX/0ULj;

    iput-object v6, v8, LX/0SGH;->A03:LX/0WvO;

    iput-object v13, v8, LX/0SGH;->A06:Ljava/util/Map;

    iput-object v11, v8, LX/0SGH;->A07:LX/1aXn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move/from16 v24, v7

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v3, LX/0SIF;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    sget-wide v4, LX/0SCR;->A06:J

    sget-wide v4, LX/0SIF;->A09:J

    invoke-static {v1, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    const/4 v8, 0x1

    const/high16 v4, 0x41000000    # 8.0f

    new-instance v5, LX/0SCR;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v10, v5, LX/0SCR;->A03:Ljava/util/List;

    iput-object v2, v5, LX/0SCR;->A02:LX/0C4X;

    iput-boolean v8, v5, LX/0SCR;->A04:Z

    iput-boolean v8, v5, LX/0SCR;->A05:Z

    iput v4, v5, LX/0SCR;->A00:F

    iput-object v9, v5, LX/0SCR;->A01:LX/00iC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v3, LX/0SIF;->A04:LX/0vgS;

    if-eqz v8, :cond_3

    sget-wide v4, LX/0SIF;->A0A:J

    invoke-static {v1, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v3, v3, LX/0SIF;->A08:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v8, LX/0vgS;->A07:Z

    if-eqz v3, :cond_4

    iget-object v3, v8, LX/0vgS;->A04:Ljava/lang/String;

    sget-object v13, LX/0ULg;->A05:LX/0ULg;

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v16

    invoke-static {v15}, LX/0XiY;->A00(LX/0dAN;)Z

    move-result v17

    new-instance v9, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object v10, v15

    move-object v11, v2

    move-object v14, v3

    move-object v15, v6

    invoke-direct/range {v9 .. v17}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/0dAN;LX/0C4X;LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;LX/0wA1;Z)V

    new-instance v3, LX/0R3J;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v9, v3, LX/0R3J;->A00:LX/06Tl;

    iput-object v6, v3, LX/0R3J;->A01:LX/0Ue2;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v25, v7

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v8, LX/01Fk;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v0

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    iget-object v5, v8, LX/0vgS;->A04:Ljava/lang/String;

    sget-object v13, LX/0ULg;->A05:LX/0ULg;

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v16

    invoke-static {v15}, LX/0XiY;->A00(LX/0dAN;)Z

    move-result v17

    new-instance v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object v9, v3

    move-object v10, v15

    move-object v11, v2

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v9 .. v17}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/0dAN;LX/0C4X;LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;LX/0wA1;Z)V

    goto :goto_2

    :cond_5
    sget-object v18, LX/0ULg;->A0S:LX/0ULg;

    goto/16 :goto_1

    :cond_6
    sget-object v18, LX/0ULg;->A0l:LX/0ULg;

    sget-object v17, LX/0ULj;->A0Q:LX/0ULj;

    goto/16 :goto_0
.end method
