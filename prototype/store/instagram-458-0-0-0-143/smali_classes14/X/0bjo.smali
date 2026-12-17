.class public final LX/0bjo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final synthetic A07:LX/0Uf7;

.field public final synthetic A08:LX/0CTD;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0Uf7;LX/0CTD;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIZ)V
    .locals 1

    iput p9, p0, LX/0bjo;->A00:F

    iput p10, p0, LX/0bjo;->A02:F

    iput-boolean p14, p0, LX/0bjo;->A0D:Z

    iput-object p4, p0, LX/0bjo;->A08:LX/0CTD;

    iput-object p1, p0, LX/0bjo;->A05:LX/01Gj;

    iput-object p3, p0, LX/0bjo;->A07:LX/0Uf7;

    iput-object p2, p0, LX/0bjo;->A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput p11, p0, LX/0bjo;->A01:F

    iput p12, p0, LX/0bjo;->A03:I

    iput-object p6, p0, LX/0bjo;->A0A:Ljava/util/Map;

    iput-object p7, p0, LX/0bjo;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0bjo;->A0B:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/0bjo;->A04:I

    iput-object p5, p0, LX/0bjo;->A09:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v12

    move-object/from16 v2, p0

    iget v0, v2, LX/0bjo;->A00:F

    invoke-static {v12, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v0

    iget v8, v2, LX/0bjo;->A02:F

    invoke-static {v0, v8}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget-boolean v4, v2, LX/0bjo;->A0D:Z

    iget-object v10, v2, LX/0bjo;->A08:LX/0CTD;

    iget-object v3, v2, LX/0bjo;->A05:LX/01Gj;

    const/4 v1, 0x6

    new-instance v0, LX/0bkz;

    invoke-direct {v0, v3, v10, v1, v4}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v11, 0x0

    invoke-static {v5, v0, v11, v11}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v40

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    iget-object v1, v2, LX/0bjo;->A07:LX/0Uf7;

    iget-object v9, v2, LX/0bjo;->A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v0, v2, LX/0bjo;->A01:F

    move/from16 v32, v0

    iget v0, v2, LX/0bjo;->A03:I

    move/from16 v34, v0

    iget-object v6, v2, LX/0bjo;->A0A:Ljava/util/Map;

    iget-object v0, v2, LX/0bjo;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0bjo;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget v5, v2, LX/0bjo;->A04:I

    iget-object v4, v2, LX/0bjo;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v1, LX/0TuK;

    iget-object v2, v1, LX/0TuK;->A00:LX/0FyZ;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v0

    iget-object v1, v10, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    invoke-static {v1, v0, v7}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v13

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v13, v10, LX/0CTD;->A05:LX/0Mar;

    const/16 v21, 0xfc

    new-instance v0, LX/0SVL;

    move-object/from16 v14, v18

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v22, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v10, LX/0CTD;->A09:LX/0Ahx;

    iget-object v15, v0, LX/0Ahx;->A03:LX/0Ahs;

    iget-object v14, v10, LX/0CTD;->A08:LX/0dho;

    iget-object v13, v10, LX/0CTD;->A07:LX/0C9e;

    iget-object v11, v10, LX/0CTD;->A0B:LX/08Er;

    iget-object v9, v10, LX/0CTD;->A05:LX/0Mar;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_1

    check-cast v22, LX/0FyZ;

    iget-object v2, v10, LX/0CTD;->A0F:Ljava/util/HashMap;

    iget-object v0, v10, LX/0CTD;->A0E:Ljava/util/HashMap;

    invoke-static {v10}, LX/0CTD;->A00(LX/0CTD;)I

    move-result v35

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    new-instance v6, LX/0G1o;

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move/from16 v33, v8

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v16, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object v15, v6

    invoke-direct/range {v15 .. v39}, LX/0G1o;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0FyZ;LX/0TAK;LX/0Ahs;LX/08Er;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-static {v6, v4, v5}, LX/0RgZ;->A00(LX/00gX;Ljava/util/List;I)LX/00gX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/01Fk;

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v3

    move/from16 v47, v7

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v39

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
