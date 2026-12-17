.class public final LX/0GH2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0GEr;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/0GEr;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p8, p0, LX/0GH2;->A00:I

    iput-object p6, p0, LX/0GH2;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0GH2;->A05:LX/0GEr;

    iput-boolean p9, p0, LX/0GH2;->A09:Z

    iput-boolean p10, p0, LX/0GH2;->A08:Z

    iput-object p2, p0, LX/0GH2;->A02:LX/01Gj;

    iput-object p1, p0, LX/0GH2;->A01:LX/00aK;

    iput-object p4, p0, LX/0GH2;->A04:LX/00iI;

    iput-object p3, p0, LX/0GH2;->A03:LX/01Gj;

    iput-object p7, p0, LX/0GH2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v19

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget v0, v1, LX/0GH2;->A00:I

    move/from16 v30, v0

    move v2, v0

    move/from16 v0, v19

    if-ne v0, v2, :cond_2

    iget-object v2, v1, LX/0GH2;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFy;

    const/16 v18, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0GFy;->A04:Ljava/util/List;

    move-object/from16 v17, v0

    :goto_0
    iget-object v2, v1, LX/0GH2;->A05:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v3, v2, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v3, LX/0GEs;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GGK;

    iget-object v2, v8, LX/0GGK;->A00:LX/0GGA;

    iget v0, v2, LX/0GGA;->A01:I

    move/from16 v22, v0

    iget-object v0, v2, LX/0GGA;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GG2;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/0GG2;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_1
    iget-object v0, v3, LX/0GEs;->A0F:LX/06VP;

    move-object/from16 v21, v0

    iget-object v7, v3, LX/0GEs;->A0J:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    move-object/from16 v20, v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GFZ;

    if-nez v10, :cond_10

    sget-object v0, LX/06VP;->A01:LX/0GEq;

    :goto_2
    new-instance v10, LX/0N5D;

    invoke-direct {v10, v0, v6, v6, v6}, LX/0N5D;-><init>(LX/0GEq;ZZZ)V

    :goto_3
    iget-boolean v0, v10, LX/0N5D;->A01:Z

    if-nez v0, :cond_a

    new-instance v3, LX/0LWV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0LWV;->A00:LX/0GGK;

    iput-boolean v6, v3, LX/0LWV;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-boolean v0, v3, LX/0LWV;->A01:Z

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0LWV;->A00:LX/0GGK;

    iget-object v2, v5, LX/0GGK;->A01:Ljava/util/List;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFy;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0GFy;->A04:Ljava/util/List;

    :goto_5
    iget-boolean v0, v1, LX/0GH2;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GH2;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0GGK;->A00:LX/0GGA;

    iget v2, v0, LX/0GGA;->A01:I

    move/from16 v0, v30

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0GGY;->A01:LX/021X;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v1, LX/0GH2;->A04:LX/00iI;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v5, LX/0GGK;->A00:LX/0GGA;

    iget v3, v0, LX/0GGA;->A01:I

    move/from16 v0, v30

    if-eq v3, v0, :cond_2

    iget-object v0, v1, LX/0GH2;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHA;

    if-eqz v0, :cond_1

    iput v3, v0, LX/0GHA;->A00:I

    iget-object v2, v0, LX/0GHA;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, LX/0GH2;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0GGv;->A00(I)LX/0GGv;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object/from16 v0, v18

    goto :goto_9

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0GH2;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0GH2;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0GH2;->A04:LX/00iI;

    new-instance v2, LX/0LZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0LZ2;->A01:I

    move/from16 v0, v19

    iput v0, v2, LX/0LZ2;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0LZ2;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_a
    iget-object v0, v3, LX/0GEs;->A0O:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0GEs;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v8, LX/0GFq;->A03:LX/0GFq;

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v7}, LX/06VP;->A1B(LX/0GFq;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/0GFZ;->A0A:Ljava/util/List;

    if-eqz v5, :cond_b

    if-ltz v4, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_b

    invoke-interface {v5, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v2, :cond_d

    iget-object v5, v2, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v9, "itas-android"

    const v0, -0x484aa346

    invoke-virtual {v4, v0, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x13b67f80

    invoke-interface {v5, v8, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v4, v3, LX/0GEs;->A09:LX/06yK;

    iget v0, v2, LX/0GG2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v2, v2, LX/0GG2;->A07:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v3, LX/0GEs;->A0I:Ljava/lang/String;

    :cond_c
    const v0, 0x36f3bb

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v22, v3

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v29}, LX/0GEs;->A00(LX/08lS;LX/08lS;LX/0GEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/062c;

    move-result-object v0

    new-instance v2, LX/062d;

    invoke-direct {v2, v0}, LX/062d;-><init>(LX/062c;)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v2, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    :cond_d
    iget-boolean v0, v10, LX/0N5D;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0GEs;->A0H:LX/0GEt;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0GEt;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v5

    const/4 v0, -0x1

    invoke-interface {v5, v0}, LX/0TaF;->AQM(I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    invoke-interface {v5}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v4

    invoke-interface {v5, v0}, LX/0TaF;->H6Y(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0OYG;

    invoke-direct {v0, v4, v5}, LX/0OYG;-><init>(LX/04Ic;LX/0TaF;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-boolean v0, v10, LX/0N5D;->A03:Z

    if-eqz v0, :cond_f

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v2, LX/0T3X;

    invoke-direct {v2, v0}, LX/0T3X;-><init>(I)V

    const/16 v0, 0x6be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v2, v10, LX/0N5D;->A00:LX/0GEq;

    iget-object v4, v3, LX/0GEs;->A0R:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-static {v3, v2, v0}, LX/0GEs;->A02(LX/0GEs;LX/0GEq;Ljava/util/List;)LX/0GGK;

    move-result-object v2

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/0LWV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LWV;->A00:LX/0GGK;

    iput-boolean v0, v3, LX/0LWV;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_10
    iget-object v12, v10, LX/0GFZ;->A04:Ljava/util/List;

    if-eqz v12, :cond_1b

    iget v0, v10, LX/0GFZ;->A01:I

    invoke-static {v12, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M2K;

    if-eqz v9, :cond_1a

    iget-object v13, v9, LX/0M2K;->A03:Ljava/util/List;

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3D;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0M3D;->A04:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, v10, LX/0GFZ;->A01:I

    invoke-static {v12, v0}, LX/06VP;->A01(Ljava/util/List;I)LX/0M3D;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_b
    iget-object v11, v9, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x4

    if-ge v15, v0, :cond_13

    iget-object v0, v9, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v13, 0x1

    invoke-interface {v12, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_c
    invoke-static {v10}, LX/06VP;->A04(LX/0GFZ;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iput v6, v10, LX/0GFZ;->A01:I

    iput v6, v10, LX/0GFZ;->A00:I

    iget-object v0, v10, LX/0GFZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_d
    invoke-static {v10}, LX/06VP;->A03(LX/0GFZ;)LX/0GEq;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v10, LX/0N5D;

    invoke-direct {v10, v9, v0, v6, v11}, LX/0N5D;-><init>(LX/0GEq;ZZZ)V

    goto/16 :goto_3

    :cond_14
    iget v9, v10, LX/0GFZ;->A01:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v9, v0, :cond_15

    move v9, v0

    :cond_15
    iput v9, v10, LX/0GFZ;->A01:I

    if-eqz v13, :cond_18

    sget-object v0, LX/0GFr;->A05:LX/0GFr;

    :goto_e
    invoke-static {v10, v0, v9}, LX/06VP;->A05(LX/0GFZ;LX/0GFr;I)V

    if-eqz v14, :cond_17

    iget v0, v10, LX/0GFZ;->A01:I

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    iget-object v9, v0, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_16

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    if-ltz v13, :cond_17

    iget-object v9, v14, LX/0M3D;->A04:Ljava/lang/String;

    sget-object v0, LX/0GFr;->A02:LX/0GFr;

    invoke-static {v10, v0, v9, v13}, LX/06VP;->A06(LX/0GFZ;LX/0GFr;Ljava/lang/String;I)V

    :cond_17
    iget v0, v10, LX/0GFZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v9, v0, 0x4

    iget-object v0, v10, LX/0GFZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v10, LX/0GFZ;->A00:I

    goto :goto_d

    :cond_18
    sget-object v0, LX/0GFr;->A04:LX/0GFr;

    goto :goto_e

    :cond_19
    const/4 v13, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v10}, LX/06VP;->A03(LX/0GFZ;)LX/0GEq;

    move-result-object v0

    new-instance v10, LX/0N5D;

    invoke-direct {v10, v0, v6, v6, v6}, LX/0N5D;-><init>(LX/0GEq;ZZZ)V

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v10, LX/0GFZ;->A05:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_27

    iget-object v14, v0, LX/0GFs;->A02:Ljava/lang/String;

    if-eqz v14, :cond_27

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v11, v10, LX/0GFZ;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1c

    invoke-interface {v11, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v11, LX/0GFr;->A04:LX/0GFr;

    invoke-static {v10, v11, v13, v4}, LX/06VP;->A06(LX/0GFZ;LX/0GFr;Ljava/lang/String;I)V

    invoke-static {v10}, LX/06VP;->A03(LX/0GFZ;)LX/0GEq;

    move-result-object v0

    new-instance v10, LX/0N5D;

    invoke-direct {v10, v0, v9, v6, v9}, LX/0N5D;-><init>(LX/0GEq;ZZZ)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/16 v16, 0x4

    move/from16 v0, v16

    if-le v12, v0, :cond_25

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    iget v15, v10, LX/0GFZ;->A00:I

    if-ltz v15, :cond_25

    if-ge v15, v0, :cond_25

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_21

    :goto_f
    iget-object v0, v10, LX/0GFZ;->A0F:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_20

    if-gez v15, :cond_21

    invoke-interface {v11, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-interface {v11, v0, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0GFZ;->A0F:LX/02xy;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1d
    :goto_10
    move-object v13, v12

    if-nez v12, :cond_22

    :cond_1e
    sget-object v0, LX/0GFr;->A04:LX/0GFr;

    :goto_11
    invoke-static {v10, v0, v13, v4}, LX/06VP;->A06(LX/0GFZ;LX/0GFr;Ljava/lang/String;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v13, :cond_26

    if-nez v11, :cond_26

    move v13, v4

    :goto_12
    move/from16 v0, v16

    if-ge v13, v0, :cond_26

    iget-object v0, v10, LX/0GFZ;->A05:Ljava/util/List;

    add-int/lit8 v14, v13, 0x1

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_1f

    iget-object v12, v0, LX/0GFs;->A02:Ljava/lang/String;

    :goto_13
    sget-object v0, LX/0GFr;->A04:LX/0GFr;

    invoke-static {v10, v0, v12, v13}, LX/06VP;->A06(LX/0GFZ;LX/0GFr;Ljava/lang/String;I)V

    if-eqz v12, :cond_26

    move v13, v14

    goto :goto_12

    :cond_1f
    const/4 v12, 0x0

    goto :goto_13

    :cond_20
    invoke-interface {v11, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-interface {v11, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-ne v14, v15, :cond_23

    invoke-interface {v11, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v10, LX/0GFZ;->A0F:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1e

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    sget-object v0, LX/0GFr;->A02:LX/0GFr;

    goto :goto_11

    :cond_23
    if-ltz v14, :cond_1e

    if-ge v15, v14, :cond_24

    add-int/lit8 v14, v14, -0x1

    :cond_24
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-ltz v14, :cond_1e

    if-ge v14, v0, :cond_1e

    invoke-interface {v11, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v11, v14, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0GFZ;->A0F:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    const/4 v15, -0x1

    goto/16 :goto_f

    :cond_26
    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, LX/06VP;->A1A(Ljava/lang/String;)LX/0GEq;

    move-result-object v0

    new-instance v10, LX/0N5D;

    invoke-direct {v10, v0, v11, v11, v9}, LX/0N5D;-><init>(LX/0GEq;ZZZ)V

    goto/16 :goto_3

    :cond_27
    invoke-static {v10}, LX/06VP;->A03(LX/0GFZ;)LX/0GEq;

    move-result-object v0

    goto/16 :goto_2

    :cond_28
    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_29
    sget-object v17, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method
