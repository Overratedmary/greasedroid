.class public final LX/0fw0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cZk;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0j3m;

.field public final synthetic A04:LX/00wH;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0cZk;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    iput-object p3, p0, LX/0fw0;->A03:LX/0j3m;

    iput-object p4, p0, LX/0fw0;->A04:LX/00wH;

    iput-object p1, p0, LX/0fw0;->A01:LX/0cZk;

    iput-boolean p8, p0, LX/0fw0;->A08:Z

    iput-object p5, p0, LX/0fw0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0fw0;->A06:Ljava/lang/String;

    iput p7, p0, LX/0fw0;->A00:I

    iput-boolean p9, p0, LX/0fw0;->A07:Z

    iput-object p2, p0, LX/0fw0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p10, p0, LX/0fw0;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p2

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v28, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x251ff07d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v8, v9, LX/0fw0;->A03:LX/0j3m;

    iget-object v7, v9, LX/0fw0;->A04:LX/00wH;

    iget-object v15, v9, LX/0fw0;->A01:LX/0cZk;

    iget-boolean v0, v9, LX/0fw0;->A08:Z

    xor-int/lit8 v32, v0, 0x1

    iget-object v6, v9, LX/0fw0;->A05:Ljava/lang/String;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    const/16 v0, 0x93

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0fw0;->A06:Ljava/lang/String;

    iget v3, v9, LX/0fw0;->A00:I

    iget-boolean v2, v9, LX/0fw0;->A07:Z

    iget-object v1, v9, LX/0fw0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v9, LX/0fw0;->A09:Z

    const v31, 0xff963e0

    const/4 v11, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x6

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v26, v25

    move/from16 v27, v3

    move/from16 v30, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v2

    move/from16 v37, v28

    move/from16 v38, v0

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move-object/from16 v22, v5

    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v42}, LX/0wdr;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0cZk;LX/0oeP;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6634c65e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
