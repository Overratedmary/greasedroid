.class public final LX/0CWc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Uf7;

.field public final synthetic A05:LX/0CTD;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/01yc;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0Uf7;LX/0CTD;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIZZ)V
    .locals 1

    iput p9, p0, LX/0CWc;->A01:F

    iput p10, p0, LX/0CWc;->A00:F

    iput-object p8, p0, LX/0CWc;->A0B:LX/01yc;

    iput-object p1, p0, LX/0CWc;->A04:LX/0Uf7;

    iput p11, p0, LX/0CWc;->A03:I

    iput-boolean p13, p0, LX/0CWc;->A0C:Z

    iput-object p5, p0, LX/0CWc;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0CWc;->A05:LX/0CTD;

    iput p12, p0, LX/0CWc;->A02:I

    iput-object p4, p0, LX/0CWc;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/0CWc;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0CWc;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0CWc;->A0D:Z

    iput-object p3, p0, LX/0CWc;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v8

    move-object/from16 v2, p0

    iget v6, v2, LX/0CWc;->A01:F

    invoke-static {v8, v6}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v0

    iget v5, v2, LX/0CWc;->A00:F

    invoke-static {v0, v5}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v10

    iget-object v9, v2, LX/0CWc;->A0B:LX/01yc;

    iget-object v0, v2, LX/0CWc;->A04:LX/0Uf7;

    iget v4, v2, LX/0CWc;->A03:I

    iget-boolean v1, v2, LX/0CWc;->A0C:Z

    const/16 v16, 0x2

    new-instance v3, LX/0CYH;

    move-object v14, v3

    move v15, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0CYH;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-static {v10, v3, v1, v1}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    iget-object v9, v2, LX/0CWc;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x33

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v9, v4, v3}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    const/16 v27, 0x0

    invoke-static {v10, v1}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v41

    iget-object v9, v2, LX/0CWc;->A05:LX/0CTD;

    iget v1, v2, LX/0CWc;->A02:I

    move/from16 v35, v1

    iget-object v12, v2, LX/0CWc;->A07:Ljava/util/Map;

    iget-object v1, v2, LX/0CWc;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0CWc;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-boolean v1, v2, LX/0CWc;->A0D:Z

    iget-object v3, v2, LX/0CWc;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v9, LX/0CTD;->A09:LX/0Ahx;

    iget-object v10, v10, LX/0Ahx;->A03:LX/0Ahs;

    move-object/from16 v17, v10

    iget-object v10, v9, LX/0CTD;->A08:LX/0dho;

    move-object/from16 v24, v10

    iget-object v10, v9, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v10

    iget-object v15, v9, LX/0CTD;->A07:LX/0C9e;

    iget-object v14, v9, LX/0CTD;->A0B:LX/08Er;

    iget-object v13, v9, LX/0CTD;->A05:LX/0Mar;

    check-cast v0, LX/0Fye;

    iget-object v0, v0, LX/0Fye;->A00:LX/0FyZ;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_5

    check-cast v23, LX/0FyZ;

    iget-object v12, v9, LX/0CTD;->A0F:Ljava/util/HashMap;

    iget-object v11, v9, LX/0CTD;->A0E:Ljava/util/HashMap;

    invoke-static {v9}, LX/0CTD;->A00(LX/0CTD;)I

    move-result v36

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0FyZ;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x3acf11c7

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v9, LX/0CTD;->A02:I

    rem-int v0, v4, v1

    if-le v1, v10, :cond_3

    if-nez v0, :cond_2

    sget-object v19, LX/01Uf;->A04:LX/01Uf;

    :goto_0
    iget v0, v9, LX/0CTD;->A02:I

    div-int v0, v4, v0

    rem-int v0, v0, v16

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    :goto_1
    new-instance v0, LX/0G1o;

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v28, v27

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v40}, LX/0G1o;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0FyZ;LX/0TAK;LX/0Ahs;LX/08Er;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-static {v0, v3, v4}, LX/0RgZ;->A00(LX/00gX;Ljava/util/List;I)LX/00gX;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/01Fk;

    move-object/from16 v42, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v2

    move/from16 v48, v7

    move-object/from16 v43, v27

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v40

    :cond_0
    sget-object v18, LX/01Ue;->A07:LX/01Ue;

    goto :goto_1

    :cond_1
    sget-object v18, LX/01Ue;->A06:LX/01Ue;

    goto :goto_1

    :cond_2
    sub-int/2addr v1, v10

    if-ne v0, v1, :cond_3

    sget-object v19, LX/01Uf;->A05:LX/01Uf;

    goto :goto_0

    :cond_3
    sget-object v19, LX/01Uf;->A03:LX/01Uf;

    goto :goto_0

    :cond_4
    const/16 v19, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
