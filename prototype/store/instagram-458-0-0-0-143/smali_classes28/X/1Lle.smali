.class public final LX/1Lle;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nHA;

.field public final synthetic A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/02bQ;

.field public final synthetic A0D:LX/0EDZ;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0nHA;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0EDZ;IZZZZ)V
    .locals 1

    iput-object p11, p0, LX/1Lle;->A0B:LX/02bQ;

    iput-object p1, p0, LX/1Lle;->A01:LX/0nHA;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Lle;->A0F:Z

    iput p14, p0, LX/1Lle;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Lle;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Lle;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Lle;->A0G:Z

    iput-object p12, p0, LX/1Lle;->A0C:LX/02bQ;

    iput-object p8, p0, LX/1Lle;->A09:LX/1aXn;

    iput-object p3, p0, LX/1Lle;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Lle;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/1Lle;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Lle;->A08:LX/1aXn;

    iput-object p5, p0, LX/1Lle;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Lle;->A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iput-object p6, p0, LX/1Lle;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Lle;->A0D:LX/0EDZ;

    iput-object p7, p0, LX/1Lle;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v30

    move-object/from16 v12, p0

    iget-object v0, v12, LX/1Lle;->A0B:LX/02bQ;

    move-object/from16 v36, v0

    const/16 v0, 0x35

    new-instance v11, LX/0U2S;

    invoke-direct {v11, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x7e

    new-instance v10, LX/0SRR;

    invoke-direct {v10, v0}, LX/0SRR;-><init>(I)V

    iget-boolean v1, v12, LX/1Lle;->A0F:Z

    const/16 v0, 0x9

    new-instance v9, LX/1Lmw;

    invoke-direct {v9, v1, v0}, LX/1Lmw;-><init>(ZI)V

    iget v0, v12, LX/1Lle;->A00:I

    move/from16 v19, v0

    iget-boolean v0, v12, LX/1Lle;->A0H:Z

    move/from16 v18, v0

    iget-boolean v0, v12, LX/1Lle;->A0E:Z

    move/from16 v17, v0

    iget-boolean v0, v12, LX/1Lle;->A0G:Z

    move/from16 v16, v0

    iget-object v15, v12, LX/1Lle;->A0C:LX/02bQ;

    iget-object v14, v12, LX/1Lle;->A09:LX/1aXn;

    iget-object v13, v12, LX/1Lle;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/1Lle;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v7, v12, LX/1Lle;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/1Lle;->A08:LX/1aXn;

    iget-object v5, v12, LX/1Lle;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/1Lle;->A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, v12, LX/1Lle;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/1Lle;->A0D:LX/0EDZ;

    iget-object v1, v12, LX/1Lle;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1PAF;

    move/from16 v29, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v17

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v29}, LX/1PAF;-><init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IZZZ)V

    const v1, 0x197984b4

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    const-string v31, "content"

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    invoke-virtual/range {v30 .. v36}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v1, v12, LX/1Lle;->A01:LX/0nHA;

    instance-of v0, v1, LX/0k5q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0k5q;

    iget-boolean v0, v1, LX/0k5q;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x49

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    sget-object v35, LX/0uLh;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v31

    const-string v33, "loading"

    move-object/from16 v32, v31

    move-object/from16 v34, v1

    invoke-virtual/range {v30 .. v35}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
