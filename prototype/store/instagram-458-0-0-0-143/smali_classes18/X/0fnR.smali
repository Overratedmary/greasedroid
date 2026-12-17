.class public final LX/0fnR;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:LX/02IT;

.field public final synthetic A08:LX/04nX;

.field public final synthetic A09:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public final synthetic A0A:LX/0phJ;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0M:LX/01yf;

.field public final synthetic A0N:LX/01yf;

.field public final synthetic A0O:LX/02bQ;

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(LX/02IT;LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yf;LX/01yf;LX/02bQ;FFFFFFFZZ)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, LX/0fnR;->A01:F

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0fnR;->A0Q:Z

    move/from16 v0, p20

    iput v0, p0, LX/0fnR;->A03:F

    move/from16 v0, p21

    iput v0, p0, LX/0fnR;->A05:F

    iput-object p3, p0, LX/0fnR;->A09:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object p9, p0, LX/0fnR;->A0F:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0fnR;->A0O:LX/02bQ;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0fnR;->A0P:Z

    move/from16 v0, p22

    iput v0, p0, LX/0fnR;->A00:F

    move/from16 v0, p23

    iput v0, p0, LX/0fnR;->A02:F

    iput-object p4, p0, LX/0fnR;->A0A:LX/0phJ;

    iput-object p6, p0, LX/0fnR;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0fnR;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fnR;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0fnR;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0fnR;->A0L:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, LX/0fnR;->A0K:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0fnR;->A0B:Ljava/lang/Integer;

    iput-object p2, p0, LX/0fnR;->A08:LX/04nX;

    iput-object p8, p0, LX/0fnR;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fnR;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0fnR;->A07:LX/02IT;

    iput-object p10, p0, LX/0fnR;->A0G:Ljava/util/List;

    move/from16 v0, p24

    iput v0, p0, LX/0fnR;->A06:F

    move/from16 v0, p25

    iput v0, p0, LX/0fnR;->A04:F

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fnR;->A0N:LX/01yf;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fnR;->A0M:LX/01yf;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/1aSm;LX/02IT;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/02bQ;FFII)LX/04nX;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v5, p8

    move/from16 v1, p9

    invoke-static {v7, v5, v7, v1}, LX/04fO;->A06(IIII)J

    move-result-wide v13

    move-object/from16 v5, p0

    move/from16 v1, p6

    invoke-interface {v5, v1}, LX/0d4D;->H4W(F)I

    move-result v20

    move/from16 v1, p7

    invoke-interface {v5, v1}, LX/0d4D;->H4W(F)I

    move-result v8

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v19

    const/16 v18, 0x0

    if-lez v19, :cond_e

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    if-lez v5, :cond_e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    check-cast v4, LX/04nX;

    check-cast v3, LX/04nX;

    check-cast v2, LX/04nX;

    filled-new-array {v4, v3, v2}, [LX/04nX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    const/16 v2, 0x28

    if-le v0, v6, :cond_0

    const/16 v2, 0xe

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x37

    if-le v1, v6, :cond_1

    const/16 v0, 0x12

    :cond_1
    if-gt v4, v2, :cond_8

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-static {v10, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, LX/04nX;

    int-to-long v2, v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6, v7}, LX/0AtB;->A05(III)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v9, v12}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v13, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, " "

    :cond_4
    if-ltz v13, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/02bQ;

    invoke-static {v1, v0}, LX/0bMD;->A00(Ljava/lang/String;LX/02bQ;)LX/00IE;

    move-result-object p0

    invoke-static {v4, v1, v0}, LX/0bMD;->A02(LX/04nX;Ljava/lang/String;LX/02bQ;)Ljava/util/List;

    move-result-object p3

    invoke-static/range {v19 .. v19}, LX/04fO;->A03(I)J

    move-result-wide p6

    const/16 p5, 0x79c

    move-object/from16 p2, v4

    move/from16 p4, v7

    invoke-static/range {p0 .. p7}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v13

    add-int v10, v10, v20

    iget-wide v0, v13, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v14

    add-int/2addr v10, v14

    int-to-long v0, v10

    add-long/2addr v2, v0

    invoke-virtual {v13}, LX/05FA;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    if-lez v14, :cond_3

    goto :goto_2

    :cond_5
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_3

    :cond_6
    int-to-long v0, v5

    cmp-long v4, v2, v0

    if-gtz v4, :cond_3

    move-object/from16 v18, v16

    :cond_7
    check-cast v18, LX/04nX;

    return-object v18

    :cond_8
    if-le v4, v0, :cond_2

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_9
    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v0

    if-eq v0, v4, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    move-object v3, v1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_0

    :cond_e
    return-object v18
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/1aSm;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v48, v0

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v18

    invoke-static/range {v18 .. v18}, LX/04fO;->A03(I)J

    move-result-wide v0

    move-object/from16 v8, p0

    iget v4, v8, LX/0fnR;->A01:F

    sget v3, LX/10Xw;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    invoke-interface {v5, v4}, LX/0d4D;->H4W(F)I

    move-result v4

    iget-object v2, v8, LX/0fnR;->A09:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v47, v2

    iget v13, v8, LX/0fnR;->A00:F

    iget v12, v8, LX/0fnR;->A02:F

    iget-object v2, v8, LX/0fnR;->A0A:LX/0phJ;

    move-object/from16 v46, v2

    iget-object v11, v8, LX/0fnR;->A0E:Ljava/lang/String;

    iget-object v10, v8, LX/0fnR;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0fnR;->A0C:Ljava/lang/String;

    iget-object v7, v8, LX/0fnR;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0fnR;->A0L:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0egU;

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move/from16 v27, v13

    move/from16 v28, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v28}, LX/0egU;-><init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FF)V

    const v2, -0xea985a6

    const/4 v7, 0x1

    invoke-static {v3, v2, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    const-string v2, "header"

    invoke-interface {v5, v2, v3}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, v17

    invoke-static {v2, v3, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v41, 0x0

    :goto_1
    iget-boolean v10, v8, LX/0fnR;->A0Q:Z

    iget-object v12, v8, LX/0fnR;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v11, v8, LX/0fnR;->A0B:Ljava/lang/Integer;

    iget-object v2, v8, LX/0fnR;->A08:LX/04nX;

    move-object/from16 v45, v2

    iget-object v9, v8, LX/0fnR;->A0D:Ljava/lang/String;

    iget-object v2, v8, LX/0fnR;->A0J:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0efa;

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v26, v6

    move/from16 v27, v10

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v27}, LX/0efa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, -0x56a339f4

    invoke-static {v3, v2, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    const-string v2, "footer"

    invoke-interface {v5, v2, v3}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v2, v16

    invoke-static {v2, v3, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_2

    :cond_1
    invoke-static {v10}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    move-object v9, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v41

    goto :goto_1

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v3, 0x0

    :goto_4
    if-eqz v10, :cond_5

    iget v2, v8, LX/0fnR;->A03:F

    invoke-interface {v5, v2}, LX/0d4D;->H4W(F)I

    move-result v43

    :goto_5
    sub-int v10, v4, v41

    iget v9, v8, LX/0fnR;->A05:F

    invoke-interface {v5, v9}, LX/0d4D;->H4W(F)I

    move-result v2

    sub-int/2addr v10, v2

    sub-int v10, v10, v43

    invoke-static {v10, v3, v6}, LX/0AtB;->A05(III)I

    move-result v35

    move-object/from16 v2, v47

    iget-object v2, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    iget-object v6, v8, LX/0fnR;->A07:LX/02IT;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v10, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v2, LX/00IE;

    invoke-direct {v2, v11, v10}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v26, 0x2

    iget-object v13, v6, LX/02IT;->A02:LX/04cO;

    iget-object v12, v6, LX/02IT;->A01:LX/0d4D;

    iget-object v11, v6, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move/from16 v27, v26

    move-wide/from16 v28, v0

    move/from16 v30, v7

    invoke-virtual/range {v19 .. v30}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v2

    iget-wide v10, v2, LX/05FA;->A02:J

    invoke-static {v10, v11}, LX/0BQD;->A01(J)I

    move-result v2

    invoke-static {v15, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_5
    const/16 v43, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v11}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v11}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_7

    move-object v9, v3

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_4

    :cond_9
    iget-object v2, v8, LX/0fnR;->A0G:Ljava/util/List;

    move-object/from16 v44, v2

    iget-object v14, v8, LX/0fnR;->A0O:LX/02bQ;

    iget v2, v8, LX/0fnR;->A06:F

    move/from16 v37, v2

    iget v2, v8, LX/0fnR;->A04:F

    move/from16 v36, v2

    iget-object v2, v8, LX/0fnR;->A0F:Ljava/util/List;

    move-object/from16 v42, v2

    const/4 v2, 0x2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v42

    move-object/from16 v23, v44

    move-object/from16 v24, v14

    move/from16 v25, v37

    move/from16 v26, v36

    move/from16 v27, v18

    move/from16 v28, v35

    invoke-static/range {v19 .. v28}, LX/0fnR;->A00(LX/1aSm;LX/02IT;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/02bQ;FFII)LX/04nX;

    move-result-object v22

    if-nez v22, :cond_a

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04nX;

    :goto_8
    iget-boolean v2, v8, LX/0fnR;->A0P:Z

    if-eqz v2, :cond_c

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v13, :cond_b

    const-string v11, ""

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_a
    move-object/from16 v24, v22

    goto :goto_8

    :cond_b
    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v44

    move-object/from16 v30, v14

    move/from16 v31, v37

    move/from16 v32, v36

    move/from16 v33, v18

    move/from16 v34, v35

    invoke-static/range {v25 .. v34}, LX/0fnR;->A00(LX/1aSm;LX/02IT;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/02bQ;FFII)LX/04nX;

    move-result-object v10

    const/16 v40, 0x1

    if-eqz v10, :cond_d

    :cond_c
    const/16 v40, 0x0

    :cond_d
    iget-object v11, v8, LX/0fnR;->A0N:LX/01yf;

    iget-object v10, v8, LX/0fnR;->A0M:LX/01yf;

    new-instance v8, LX/0fdV;

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move/from16 v33, v36

    move/from16 v34, v37

    move/from16 v36, v18

    move-wide/from16 v37, v0

    move/from16 v39, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v46

    move-object/from16 v27, v42

    move-object/from16 v28, v44

    invoke-direct/range {v19 .. v40}, LX/0fdV;-><init>(LX/1aSm;LX/02IT;LX/04nX;LX/04nX;LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01yf;LX/01yf;LX/02bQ;FFIIJZZ)V

    const v6, 0x31a34

    invoke-static {v8, v6, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v7

    const-string v6, "questions"

    invoke-interface {v5, v6, v7}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v6, v8, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_a

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v42, 0x0

    :goto_b
    invoke-interface {v5, v9}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int v0, v41, v0

    add-int v0, v0, v42

    add-int v0, v0, v43

    add-int/2addr v0, v3

    if-nez v2, :cond_f

    if-nez v22, :cond_f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_f
    move-wide/from16 v0, v48

    invoke-static {v0, v1, v4}, LX/0D75;->A08(JI)I

    move-result v2

    new-instance v1, LX/0eGN;

    move-object/from16 v34, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move/from16 v38, v9

    move/from16 v39, v2

    move/from16 v40, v3

    invoke-direct/range {v34 .. v43}, LX/0eGN;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIII)V

    move/from16 v0, v18

    invoke-static {v5, v1, v0, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v8}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v7

    :goto_c
    move-object v1, v7

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v42

    goto :goto_b
.end method
