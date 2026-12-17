.class public final LX/0eMZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0goq;

.field public final synthetic A04:LX/0gwB;

.field public final synthetic A05:LX/0ZYc;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:LX/0Ngq;

.field public final synthetic A0K:LX/0Ngq;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0goq;LX/0gwB;LX/0ZYc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0eMZ;->A04:LX/0gwB;

    iput-object p14, p0, LX/0eMZ;->A0G:LX/02bQ;

    iput-object p5, p0, LX/0eMZ;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eMZ;->A0I:LX/02bQ;

    iput-object p6, p0, LX/0eMZ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0eMZ;->A03:LX/0goq;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0eMZ;->A0J:LX/0Ngq;

    iput-object p8, p0, LX/0eMZ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0eMZ;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0eMZ;->A0L:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0eMZ;->A0K:LX/0Ngq;

    move/from16 v0, p20

    iput v0, p0, LX/0eMZ;->A02:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0eMZ;->A0M:Z

    move/from16 v0, p21

    iput v0, p0, LX/0eMZ;->A01:I

    iput-object p12, p0, LX/0eMZ;->A0F:LX/1aXn;

    iput-object p13, p0, LX/0eMZ;->A0E:LX/1aXn;

    iput-object p7, p0, LX/0eMZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0eMZ;->A05:LX/0ZYc;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0eMZ;->A0H:LX/02bQ;

    move/from16 v0, p19

    iput v0, p0, LX/0eMZ;->A00:F

    iput-object p10, p0, LX/0eMZ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0eMZ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0eMZ;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v31, p1

    check-cast v31, LX/0VRv;

    invoke-static/range {v31 .. v31}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eMZ;->A04:LX/0gwB;

    sget-object v2, LX/0gwB;->A05:LX/0gwB;

    if-ne v1, v2, :cond_0

    iget-object v2, v0, LX/0eMZ;->A0G:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v7, v0, LX/0eMZ;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/16 v3, 0x27

    new-instance v6, LX/0SZ4;

    invoke-direct {v6, v3}, LX/0SZ4;-><init>(I)V

    iget-object v5, v0, LX/0eMZ;->A07:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v4, LX/1Nzy;

    invoke-direct {v4, v7, v5, v3}, LX/1Nzy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x15b0d474

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const-string v32, "kit_text_styles_header"

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v6

    invoke-virtual/range {v31 .. v36}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x1c

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v3}, LX/0U2S;-><init>(I)V

    const/16 v5, 0x26

    new-instance v3, LX/09t2;

    invoke-direct {v3, v5}, LX/09t2;-><init>(I)V

    iget-object v7, v0, LX/0eMZ;->A03:LX/0goq;

    iget-object v10, v0, LX/0eMZ;->A0J:LX/0Ngq;

    iget-object v8, v0, LX/0eMZ;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0eMZ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/0eMZ;->A0L:Z

    iget-object v11, v0, LX/0eMZ;->A0K:LX/0Ngq;

    const/4 v12, 0x0

    new-instance v6, LX/0gcF;

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/0gcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, -0x1eb7a649

    invoke-static {v6, v5}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const/16 v35, 0x0

    const-string v32, "kitTextStyles"

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v37, v2

    invoke-virtual/range {v31 .. v37}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    const/16 v3, 0x28

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v3}, LX/0SZ4;-><init>(I)V

    sget-object v36, LX/0YsU;->A00:Lkotlin/jvm/functions/Function3;

    const-string v32, "kit_divider"

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v2

    invoke-virtual/range {v31 .. v36}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v2, v0, LX/0eMZ;->A0I:LX/02bQ;

    move-object/from16 v22, v2

    const/16 v2, 0x25

    new-instance v11, LX/0SST;

    invoke-direct {v11, v2}, LX/0SST;-><init>(I)V

    const/16 v2, 0x27

    new-instance v10, LX/09t2;

    invoke-direct {v10, v2}, LX/09t2;-><init>(I)V

    iget-object v2, v0, LX/0eMZ;->A0J:LX/0Ngq;

    move-object/from16 v19, v2

    iget v2, v0, LX/0eMZ;->A02:I

    move/from16 v18, v2

    iget-boolean v2, v0, LX/0eMZ;->A0M:Z

    move/from16 v17, v2

    iget v2, v0, LX/0eMZ;->A01:I

    move/from16 v16, v2

    iget-object v15, v0, LX/0eMZ;->A0F:LX/1aXn;

    iget-object v13, v0, LX/0eMZ;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0eMZ;->A0E:LX/1aXn;

    iget-object v9, v0, LX/0eMZ;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0eMZ;->A05:LX/0ZYc;

    iget-object v7, v0, LX/0eMZ;->A0H:LX/02bQ;

    iget v6, v0, LX/0eMZ;->A00:F

    iget-object v5, v0, LX/0eMZ;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0eMZ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0eMZ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0eMZ;->A0L:Z

    iget-object v14, v0, LX/0eMZ;->A0K:LX/0Ngq;

    new-instance v0, LX/0gd5;

    move-object/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v18

    move/from16 v28, v16

    move/from16 v29, v17

    move/from16 v30, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object v12, v0

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v12 .. v30}, LX/0gd5;-><init>(LX/0gwB;LX/0ZYc;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIZZ)V

    const v1, 0x30b3044c

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    const-string v32, "textTemplates"

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v36, v22

    invoke-virtual/range {v31 .. v36}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
