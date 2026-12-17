.class public final LX/0bho;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final synthetic A05:LX/0Uf7;

.field public final synthetic A06:LX/0SN0;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0Uf7;LX/0SN0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V
    .locals 1

    iput p7, p0, LX/0bho;->A02:F

    iput p8, p0, LX/0bho;->A01:F

    iput-boolean p11, p0, LX/0bho;->A0A:Z

    iput-object p1, p0, LX/0bho;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p3, p0, LX/0bho;->A06:LX/0SN0;

    iput p9, p0, LX/0bho;->A00:F

    iput p10, p0, LX/0bho;->A03:I

    iput-object p4, p0, LX/0bho;->A07:Ljava/util/Map;

    iput-object p2, p0, LX/0bho;->A05:LX/0Uf7;

    iput-object p5, p0, LX/0bho;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0bho;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/0bho;->A02:F

    invoke-static {v6, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v0

    iget v4, v3, LX/0bho;->A01:F

    invoke-static {v0, v4}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v39

    sget-object v44, LX/01Uf;->A03:LX/01Uf;

    iget-boolean v1, v3, LX/0bho;->A0A:Z

    iget-object v2, v3, LX/0bho;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v8, v3, LX/0bho;->A06:LX/0SN0;

    iget v0, v3, LX/0bho;->A00:F

    move/from16 v31, v0

    iget v15, v3, LX/0bho;->A03:I

    iget-object v9, v3, LX/0bho;->A07:Ljava/util/Map;

    iget-object v7, v3, LX/0bho;->A05:LX/0Uf7;

    iget-object v14, v3, LX/0bho;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/0bho;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/0SN0;->A05:LX/0Mar;

    const/16 v24, 0xdc

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1

    new-instance v0, LX/0SVL;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v25}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v8, LX/0SN0;->A09:LX/0Ahx;

    iget-object v12, v0, LX/0Ahx;->A03:LX/0Ahs;

    iget-object v11, v8, LX/0SN0;->A08:LX/0dho;

    iget-object v10, v8, LX/0SN0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0SN0;->A07:LX/0Ems;

    iget-object v1, v8, LX/0SN0;->A0A:LX/08Er;

    iget-object v0, v8, LX/0SN0;->A05:LX/0Mar;

    check-cast v7, LX/0Fye;

    iget-object v7, v7, LX/0Fye;->A00:LX/0FyZ;

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    if-eqz v21, :cond_1

    check-cast v21, LX/0FyZ;

    iget-object v9, v8, LX/0SN0;->A0E:Ljava/util/HashMap;

    iget-object v8, v8, LX/0SN0;->A0D:Ljava/util/HashMap;

    const/16 v17, 0x0

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    new-instance v7, LX/0G1o;

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move/from16 v32, v4

    move/from16 v33, v15

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v14 .. v38}, LX/0G1o;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0FyZ;LX/0TAK;LX/0Ahs;LX/08Er;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/01Fk;

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v45, v3

    move/from16 v46, v5

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
