.class public final LX/1Nfh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:LX/0jGL;

.field public final synthetic A03:LX/0jGL;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/056b;

.field public final synthetic A06:LX/0gnU;

.field public final synthetic A07:LX/04nX;

.field public final synthetic A08:LX/03mO;

.field public final synthetic A09:LX/0vmr;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/1aXn;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0jGL;LX/0jGL;LX/0RU1;LX/056b;LX/0gnU;LX/04nX;LX/03mO;LX/0vmr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FZ)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, LX/1Nfh;->A00:F

    iput-object p12, p0, LX/1Nfh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Nfh;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/1Nfh;->A07:LX/04nX;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Nfh;->A0J:Z

    iput-object p14, p0, LX/1Nfh;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Nfh;->A08:LX/03mO;

    iput-object p2, p0, LX/1Nfh;->A03:LX/0jGL;

    iput-object p1, p0, LX/1Nfh;->A01:LX/0HLU;

    iput-object p9, p0, LX/1Nfh;->A09:LX/0vmr;

    iput-object p11, p0, LX/1Nfh;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nfh;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Nfh;->A05:LX/056b;

    iput-object p6, p0, LX/1Nfh;->A06:LX/0gnU;

    iput-object p3, p0, LX/1Nfh;->A02:LX/0jGL;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nfh;->A0H:LX/1aXn;

    iput-object p13, p0, LX/1Nfh;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Nfh;->A0I:LX/1aXn;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Nfh;->A0G:LX/1aXn;

    iput-object p4, p0, LX/1Nfh;->A04:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x48e3bb25

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, p0

    iget v3, v2, LX/1Nfh;->A00:F

    invoke-static {v4, v3}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v4

    const-string v3, "BdsSearchBarInput"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    iget-object v5, v2, LX/1Nfh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2

    :cond_1
    const/16 v3, 0x12

    invoke-static {v0, v5, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_2
    invoke-static {v6, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    iget-object v5, v2, LX/1Nfh;->A0B:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    const/16 v3, 0x10

    invoke-static {v0, v5, v3}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v6, v4, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v26

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    iget-object v15, v2, LX/1Nfh;->A07:LX/04nX;

    const v17, 0x5f7ffe

    const-wide/16 v20, 0x0

    invoke-static/range {v15 .. v21}, LX/04nX;->A0k(LX/04nX;LX/04nN;IJJ)LX/04nX;

    move-result-object v28

    sget-object v23, LX/10xo;->A00:LX/10xo;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v27

    iget-boolean v4, v2, LX/1Nfh;->A0J:Z

    const/4 v3, 0x7

    if-eqz v4, :cond_5

    const/4 v3, 0x3

    :cond_5
    invoke-static {v1, v3}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v18

    iget-object v6, v2, LX/1Nfh;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, LX/1Nfh;->A08:LX/03mO;

    invoke-static {v0, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, LX/10xe;

    invoke-direct {v5, v4, v6, v1}, LX/10xe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0pRE;

    iget-object v14, v2, LX/1Nfh;->A09:LX/0vmr;

    iget-object v13, v2, LX/1Nfh;->A0A:Ljava/lang/String;

    iget-object v12, v2, LX/1Nfh;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/1Nfh;->A05:LX/056b;

    iget-object v10, v2, LX/1Nfh;->A06:LX/0gnU;

    iget-object v9, v2, LX/1Nfh;->A02:LX/0jGL;

    iget-object v8, v2, LX/1Nfh;->A0H:LX/1aXn;

    iget-object v7, v2, LX/1Nfh;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/1Nfh;->A01:LX/0HLU;

    iget-object v6, v2, LX/1Nfh;->A0I:LX/1aXn;

    iget-object v4, v2, LX/1Nfh;->A0G:LX/1aXn;

    iget-object v3, v2, LX/1Nfh;->A04:LX/0RU1;

    new-instance v22, LX/10xn;

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v7

    move-object/from16 v38, v12

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    invoke-direct/range {v29 .. v41}, LX/10xn;-><init>(LX/0HLU;LX/0jGL;LX/0RU1;LX/056b;LX/0gnU;LX/0vmr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V

    iget-object v2, v2, LX/1Nfh;->A03:LX/0jGL;

    const/16 v32, 0x5218

    const/16 v33, 0x1

    const/high16 v30, 0x6000000

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v29, v16

    move/from16 v31, v1

    move/from16 v34, v1

    move-object/from16 v20, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v34}, LX/090h;->A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xa4f09a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
