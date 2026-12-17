.class public final LX/0pLG;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/util/Size;

.field public final synthetic A06:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A07:LX/0oND;

.field public final synthetic A08:LX/01UU;

.field public final synthetic A09:Lcom/instagram/creation/base/session/CreationSession;

.field public final synthetic A0A:LX/0SjW;

.field public final synthetic A0B:LX/0pq9;

.field public final synthetic A0C:LX/0X0x;

.field public final synthetic A0D:LX/0iMX;

.field public final synthetic A0E:Ljava/lang/Integer;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:LX/0q8D;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0oND;LX/01UU;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0q8D;FFFIIZZZ)V
    .locals 1

    iput-object p14, p0, LX/0pLG;->A0I:LX/02bQ;

    iput-object p11, p0, LX/0pLG;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0pLG;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0pLG;->A0M:Z

    iput-object p9, p0, LX/0pLG;->A0D:LX/0iMX;

    iput-object p6, p0, LX/0pLG;->A0A:LX/0SjW;

    iput-object p7, p0, LX/0pLG;->A0B:LX/0pq9;

    move/from16 v0, p19

    iput v0, p0, LX/0pLG;->A03:I

    move/from16 v0, p20

    iput v0, p0, LX/0pLG;->A04:I

    iput-object p2, p0, LX/0pLG;->A06:Landroidx/compose/foundation/pager/PagerState;

    iput-object p8, p0, LX/0pLG;->A0C:LX/0X0x;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pLG;->A0J:LX/0q8D;

    iput-object p10, p0, LX/0pLG;->A0E:Ljava/lang/Integer;

    move/from16 v0, p16

    iput v0, p0, LX/0pLG;->A01:F

    iput-object p3, p0, LX/0pLG;->A07:LX/0oND;

    iput-object p12, p0, LX/0pLG;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0pLG;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0pLG;->A08:LX/01UU;

    iput-object p1, p0, LX/0pLG;->A05:Landroid/util/Size;

    iput-object p5, p0, LX/0pLG;->A09:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0pLG;->A0K:Z

    move/from16 v0, p17

    iput v0, p0, LX/0pLG;->A02:F

    move/from16 v0, p18

    iput v0, p0, LX/0pLG;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x91

    const/16 v0, 0x90

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x420c9357

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v10, v6, LX/0pLG;->A0I:LX/02bQ;

    invoke-static {v10, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/creation/base/session/MediaSession;

    if-nez v18, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5fc619d4

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface/range {v18 .. v18}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v0, 0x4ff9c18d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    check-cast v18, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v1, v6, LX/0pLG;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    iget-boolean v1, v6, LX/0pLG;->A0L:Z

    iget-boolean v0, v6, LX/0pLG;->A0M:Z

    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    const/16 v38, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v38, 0x0

    :cond_5
    sget-object v21, LX/04pY;->A01:LX/04pZ;

    iget-object v0, v6, LX/0pLG;->A0D:LX/0iMX;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0pLG;->A0A:LX/0SjW;

    iget-object v14, v6, LX/0pLG;->A0B:LX/0pq9;

    iget v13, v6, LX/0pLG;->A03:I

    iget v12, v6, LX/0pLG;->A04:I

    iget-object v11, v6, LX/0pLG;->A06:Landroidx/compose/foundation/pager/PagerState;

    iget-object v10, v6, LX/0pLG;->A0C:LX/0X0x;

    iget-object v9, v6, LX/0pLG;->A0J:LX/0q8D;

    iget-object v8, v6, LX/0pLG;->A0E:Ljava/lang/Integer;

    iget v7, v6, LX/0pLG;->A01:F

    iget-object v1, v6, LX/0pLG;->A07:LX/0oND;

    iget-object v0, v6, LX/0pLG;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, LX/0pLG;->A0G:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v35, v5, 0x12

    const/high16 v5, 0x1c00000

    and-int v35, v35, v5

    const v36, 0x30c00

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move/from16 v31, v7

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v3

    move/from16 v37, v2

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v38}, LX/0jEs;->A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0oND;LX/067b;Lcom/instagram/creation/base/session/VideoSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FIIIIIIZ)V

    :goto_2
    invoke-static {v4, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b40ed0f

    goto/16 :goto_0

    :cond_6
    const v0, 0x5006d302

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0pLG;->A08:LX/01UU;

    sget-object v0, LX/01UU;->A0B:LX/01UU;

    if-ne v1, v0, :cond_c

    invoke-interface/range {v18 .. v18}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v11, v6, LX/0pLG;->A02:F

    iget v7, v6, LX/0pLG;->A00:F

    iget v8, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-static/range {v18 .. v18}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0ioE;->A01(III)F

    move-result v0

    div-float/2addr v11, v0

    float-to-int v0, v11

    int-to-float v1, v0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_c

    sub-float/2addr v7, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    float-to-int v1, v7

    :goto_3
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    int-to-float v7, v1

    invoke-interface {v0, v7}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_b

    iget v8, v6, LX/0pLG;->A04:I

    iget v1, v6, LX/0pLG;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    new-instance v14, Landroid/util/Size;

    invoke-direct {v14, v8, v1}, Landroid/util/Size;-><init>(II)V

    :goto_4
    iget-object v0, v6, LX/0pLG;->A09:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    if-eqz v1, :cond_e

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/01Yn;->A03:LX/01Yn;

    const/16 v35, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v35, 0x1

    :cond_8
    iget-object v1, v6, LX/0pLG;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    iget-boolean v0, v6, LX/0pLG;->A0L:Z

    iget-boolean v8, v6, LX/0pLG;->A0M:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const/16 v31, 0x1

    if-eqz v8, :cond_a

    :cond_9
    const/16 v31, 0x0

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, LX/0AqB;->A1Y(II)Z

    move-result v34

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v0, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    iget-object v13, v6, LX/0pLG;->A0D:LX/0iMX;

    iget-object v15, v6, LX/0pLG;->A06:Landroidx/compose/foundation/pager/PagerState;

    iget-object v12, v6, LX/0pLG;->A0C:LX/0X0x;

    iget-object v11, v6, LX/0pLG;->A0J:LX/0q8D;

    iget-object v10, v6, LX/0pLG;->A0E:Ljava/lang/Integer;

    iget v9, v6, LX/0pLG;->A01:F

    iget-boolean v7, v6, LX/0pLG;->A0K:Z

    iget-object v1, v6, LX/0pLG;->A0A:LX/0SjW;

    iget-object v0, v6, LX/0pLG;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, LX/0pLG;->A0G:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v8

    move/from16 v33, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v35}, LX/0jEs;->A00(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FIIIIZZZZZ)V

    goto/16 :goto_2

    :cond_b
    iget-object v14, v6, LX/0pLG;->A05:Landroid/util/Size;

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
