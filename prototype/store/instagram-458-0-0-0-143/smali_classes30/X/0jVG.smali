.class public final LX/0jVG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0W5u;

.field public final A01:I

.field public final A02:Landroid/widget/TextView$OnEditorActionListener;

.field public final A03:LX/00iC;

.field public final A04:LX/0F2T;

.field public final A05:LX/0ULj;

.field public final A06:LX/0ULj;

.field public final A07:LX/0ULj;

.field public final A08:LX/0ULj;

.field public final A09:LX/0ULd;

.field public final A0A:LX/0ULh;

.field public final A0B:LX/0ZlS;

.field public final A0C:LX/0ZlS;

.field public final A0D:LX/0sr4;

.field public final A0E:LX/0WdZ;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:Ljava/lang/CharSequence;

.field public final A0H:Ljava/lang/CharSequence;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    move-object/from16 v2, p15

    move-object/from16 v1, p16

    invoke-static {v2, p3, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v2, p0, LX/0jVG;->A0H:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0jVG;->A00:LX/0W5u;

    iput-object v1, p0, LX/0jVG;->A0G:Ljava/lang/CharSequence;

    move/from16 v0, p21

    iput v0, p0, LX/0jVG;->A01:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0jVG;->A0L:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0jVG;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0jVG;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0jVG;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jVG;->A04:LX/0F2T;

    iput-object p1, p0, LX/0jVG;->A02:Landroid/widget/TextView$OnEditorActionListener;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0jVG;->A0E:LX/0WdZ;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0jVG;->A0D:LX/0sr4;

    iput-object p2, p0, LX/0jVG;->A03:LX/00iC;

    iput-object p5, p0, LX/0jVG;->A06:LX/0ULj;

    iput-object p6, p0, LX/0jVG;->A05:LX/0ULj;

    iput-object p9, p0, LX/0jVG;->A09:LX/0ULd;

    iput-object p10, p0, LX/0jVG;->A0A:LX/0ULh;

    iput-object p11, p0, LX/0jVG;->A0C:LX/0ZlS;

    iput-object p12, p0, LX/0jVG;->A0B:LX/0ZlS;

    iput-object p7, p0, LX/0jVG;->A07:LX/0ULj;

    iput-object p8, p0, LX/0jVG;->A08:LX/0ULj;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0jVG;->A0F:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v1

    const/16 v21, 0x1

    invoke-interface {v1}, LX/0dAM;->ELt()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v1}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v7

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0jVG;->A0L:Z

    move/from16 v20, v0

    const/4 v14, 0x0

    if-nez v0, :cond_b

    move-object/from16 v16, v14

    :goto_0
    iget-object v2, v12, LX/0jVG;->A0E:LX/0WdZ;

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0WdZ;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, v2, LX/0WdZ;->A02:Z

    iget-object v1, v2, LX/0WdZ;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/10QG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/10QG;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v15, LX/10QG;->A01:Ljava/lang/Integer;

    iput-boolean v3, v15, LX/10QG;->A03:Z

    iput-object v1, v15, LX/10QG;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v6, v12, LX/0jVG;->A0D:LX/0sr4;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0sr4;->A00:LX/0ULe;

    invoke-interface {v7, v0}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0r9T;

    iget-object v13, v1, LX/0r9T;->A00:LX/0UMN;

    iget-object v0, v1, LX/0r9T;->A02:LX/0ULj;

    invoke-interface {v7, v0, v8}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v17

    iget-object v0, v1, LX/0r9T;->A01:LX/0ULj;

    invoke-interface {v7, v0, v8}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v14

    iget-object v0, v1, LX/0r9T;->A03:LX/0ULd;

    invoke-interface {v7, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v0

    float-to-int v11, v0

    iget-object v10, v1, LX/0r9T;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0r9T;->A06:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0r9T;->A00(LX/0dgo;LX/0r9T;)LX/00iC;

    move-result-object v5

    iget-object v3, v1, LX/0r9T;->A05:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0r9T;->A08:Z

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v13, v10, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v14, LX/10Qa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/10Qa;->A03:LX/0UMN;

    iput v11, v14, LX/10Qa;->A00:I

    iput-object v10, v14, LX/10Qa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/10Qa;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/10Qa;->A04:Ljava/lang/Integer;

    move/from16 v0, v17

    iput v0, v14, LX/10Qa;->A01:I

    iput-object v3, v14, LX/10Qa;->A05:Ljava/lang/Integer;

    iput-object v5, v14, LX/10Qa;->A02:LX/00iC;

    iput-boolean v1, v14, LX/10Qa;->A08:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget v1, v12, LX/0jVG;->A01:I

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget-object v0, v12, LX/0jVG;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0jVG;->A0H:Ljava/lang/CharSequence;

    move-object/from16 v25, v0

    sget-object v18, LX/0rLW;->A02:LX/0rLW;

    iget-object v0, v12, LX/0jVG;->A06:LX/0ULj;

    move-object/from16 v24, v0

    iget-object v13, v12, LX/0jVG;->A05:LX/0ULj;

    if-nez v13, :cond_2

    sget-object v13, LX/0ULj;->A3D:LX/0ULj;

    :cond_2
    if-eqz v2, :cond_9

    sget-object v17, LX/0ULi;->A1y:LX/0ULi;

    :goto_2
    iget-object v11, v12, LX/0jVG;->A09:LX/0ULd;

    iget-object v10, v12, LX/0jVG;->A0A:LX/0ULh;

    if-eqz v6, :cond_8

    sget-object v9, LX/0ULi;->A1y:LX/0ULi;

    :goto_3
    if-eqz v6, :cond_3

    move-object v0, v6

    check-cast v0, LX/0r9T;

    iget-object v5, v0, LX/0r9T;->A04:Ljava/lang/Integer;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/10Qg;->A0I:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v12, LX/0jVG;->A0C:LX/0ZlS;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0jVG;->A0B:LX/0ZlS;

    move-object/from16 v22, v0

    iget-object v3, v12, LX/0jVG;->A07:LX/0ULj;

    if-nez v3, :cond_5

    sget-object v3, LX/0ULj;->A3D:LX/0ULj;

    :cond_5
    iget-object v2, v12, LX/0jVG;->A08:LX/0ULj;

    if-nez v2, :cond_6

    sget-object v2, LX/0ULj;->A3D:LX/0ULj;

    :cond_6
    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v11, v10}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/10Qg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v1, LX/10Qg;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/10Qg;->A04:LX/0ULj;

    iput-object v13, v1, LX/10Qg;->A03:LX/0ULj;

    iput-object v15, v1, LX/10Qg;->A02:LX/1A5O;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/10Qg;->A0A:LX/0ULi;

    iput-object v14, v1, LX/10Qg;->A01:LX/1A5O;

    iput-object v9, v1, LX/10Qg;->A09:LX/0ULi;

    iput-object v5, v1, LX/10Qg;->A0D:Ljava/lang/Integer;

    iput-object v11, v1, LX/10Qg;->A07:LX/0ULd;

    iput-object v10, v1, LX/10Qg;->A08:LX/0ULh;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/10Qg;->A0C:LX/0ZlS;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/10Qg;->A0B:LX/0ZlS;

    iput-object v3, v1, LX/10Qg;->A05:LX/0ULj;

    iput-object v2, v1, LX/10Qg;->A06:LX/0ULj;

    iput-boolean v4, v1, LX/10Qg;->A0E:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v12, LX/0jVG;->A00:LX/0W5u;

    iget-object v13, v12, LX/0jVG;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, LX/0jVG;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v10, v12, LX/0jVG;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/0jVG;->A0F:Ljava/lang/CharSequence;

    iget-object v14, v12, LX/0jVG;->A04:LX/0F2T;

    iget-object v5, v12, LX/0jVG;->A02:Landroid/widget/TextView$OnEditorActionListener;

    iget-object v3, v12, LX/0jVG;->A03:LX/00iC;

    if-nez v3, :cond_7

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    :cond_7
    move/from16 v0, v21

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0jV5;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0jV5;->A08:Ljava/lang/CharSequence;

    iput-object v15, v2, LX/0jV5;->A02:LX/0W5u;

    iput-object v1, v2, LX/0jV5;->A04:LX/1AeM;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0jV5;->A07:Ljava/lang/CharSequence;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0jV5;->A05:LX/0rLW;

    iput-object v14, v2, LX/0jV5;->A03:LX/0F2T;

    iput-object v5, v2, LX/0jV5;->A00:Landroid/widget/TextView$OnEditorActionListener;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0jV5;->A0D:Z

    iput-object v13, v2, LX/0jV5;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0jV5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0jV5;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0jV5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0jV5;->A06:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0jV5;->A01:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0sr4;->A00:LX/0ULe;

    invoke-interface {v7, v0}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v6, LX/0r9T;

    iget-object v5, v6, LX/0r9T;->A00:LX/0UMN;

    iget-object v2, v6, LX/0r9T;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0r9T;->A01:LX/0ULj;

    invoke-interface {v7, v0, v8}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v6, LX/0r9T;->A02:LX/0ULj;

    invoke-interface {v7, v0, v8}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v0, v6, LX/0r9T;->A03:LX/0ULd;

    invoke-interface {v7, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v0

    float-to-int v8, v0

    const/16 v0, 0x1a7

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v6, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0r9T;->A00(LX/0dgo;LX/0r9T;)LX/00iC;

    move-result-object v23

    const/4 v10, 0x0

    new-instance v0, LX/0SVo;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v29, v8

    move/from16 v30, v21

    move/from16 v31, v21

    invoke-direct/range {v22 .. v31}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :cond_8
    sget-object v9, LX/10Qg;->A0F:LX/0ULi;

    goto/16 :goto_3

    :cond_9
    sget-object v17, LX/10Qg;->A0F:LX/0ULi;

    goto/16 :goto_2

    :cond_a
    move-object v15, v14

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x1c

    new-instance v16, LX/0TXr;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    return-object v2
.end method
