.class public final LX/0bgo;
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

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/01yc;


# direct methods
.method public constructor <init>(LX/0Uf7;LX/0CTD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFII)V
    .locals 1

    iput p7, p0, LX/0bgo;->A01:F

    iput p8, p0, LX/0bgo;->A00:F

    iput-object p6, p0, LX/0bgo;->A09:LX/01yc;

    iput-object p1, p0, LX/0bgo;->A04:LX/0Uf7;

    iput p9, p0, LX/0bgo;->A03:I

    iput-object p3, p0, LX/0bgo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0bgo;->A05:LX/0CTD;

    iput p10, p0, LX/0bgo;->A02:I

    iput-object p4, p0, LX/0bgo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bgo;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v12

    move-object/from16 v4, p0

    iget v7, v4, LX/0bgo;->A01:F

    invoke-static {v12, v7}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v0

    iget v5, v4, LX/0bgo;->A00:F

    invoke-static {v0, v5}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v3

    iget-object v2, v4, LX/0bgo;->A09:LX/01yc;

    iget-object v11, v4, LX/0bgo;->A04:LX/0Uf7;

    iget v8, v4, LX/0bgo;->A03:I

    const/16 v0, 0x17

    new-instance v1, LX/0qpO;

    invoke-direct {v1, v8, v0, v11, v2}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    iget-object v2, v4, LX/0bgo;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x34

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v2, v8, v1}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v0}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    iget-object v10, v4, LX/0bgo;->A05:LX/0CTD;

    iget v9, v4, LX/0bgo;->A02:I

    iget-object v8, v4, LX/0bgo;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/0bgo;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v10, LX/0CTD;->A09:LX/0Ahx;

    iget-object v2, v0, LX/0Ahx;->A03:LX/0Ahs;

    iget-object v14, v10, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0CTD;->A07:LX/0C9e;

    iget-object v0, v10, LX/0CTD;->A08:LX/0dho;

    iget-object v15, v10, LX/0CTD;->A05:LX/0Mar;

    check-cast v11, LX/0L3j;

    iget-object v13, v11, LX/0L3j;->A00:LX/0FUS;

    invoke-static {v10}, LX/0CTD;->A00(LX/0CTD;)I

    move-result v27

    const/16 v19, 0x0

    new-instance v11, LX/0SMe;

    move-object/from16 v20, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v9

    move-object/from16 v18, v2

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v27}, LX/0SMe;-><init>(LX/00iC;LX/0FUS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0TAK;LX/0Ahs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v3

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27
.end method
