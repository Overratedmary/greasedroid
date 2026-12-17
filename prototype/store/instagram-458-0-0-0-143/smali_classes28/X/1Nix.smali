.class public final LX/1Nix;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/0sA7;

.field public final synthetic A03:LX/072E;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/0sA7;LX/072E;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FZZZZZZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nix;->A0G:Z

    move/from16 v0, p16

    iput v0, p0, LX/1Nix;->A00:F

    iput-object p3, p0, LX/1Nix;->A03:LX/072E;

    iput-object p4, p0, LX/1Nix;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Nix;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Nix;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Nix;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nix;->A0J:Z

    iput-object p2, p0, LX/1Nix;->A02:LX/0sA7;

    iput-object p1, p0, LX/1Nix;->A01:LX/0gr1;

    iput-object p10, p0, LX/1Nix;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Nix;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Nix;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Nix;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nix;->A0F:LX/1aXn;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nix;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Nix;->A0H:Z

    iput-object p8, p0, LX/1Nix;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Nix;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/1Nix;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Nix;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Nix;->A0K:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2226878f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/1Nix;->A0G:Z

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eqz v2, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/1Nix;->A03:LX/072E;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/1Nix;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/1Nix;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/1Nix;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/1Nix;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-boolean v0, v4, LX/1Nix;->A0J:Z

    move/from16 v22, v0

    iget-object v0, v4, LX/1Nix;->A02:LX/0sA7;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/1Nix;->A01:LX/0gr1;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/1Nix;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/1Nix;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/1Nix;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/1Nix;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/1Nix;->A0F:LX/1aXn;

    move-object/from16 v23, v0

    iget-boolean v0, v4, LX/1Nix;->A0I:Z

    move/from16 v29, v0

    iget-boolean v13, v4, LX/1Nix;->A0H:Z

    iget-object v11, v4, LX/1Nix;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/1Nix;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/1Nix;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v4, LX/1Nix;->A0L:Z

    iget-boolean v12, v4, LX/1Nix;->A0K:Z

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v7, 0x0

    invoke-static {v4, v3, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v4, LX/1Nix;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_3
    invoke-static {v3, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v5, v15, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v3

    move-object/from16 v15, v33

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v14 .. v22}, LX/0xaQ;->A01(LX/1aPl;LX/072E;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v2, :cond_5

    const v0, 0x28b01a1c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v8, v3

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object v11, v15

    move-object/from16 v12, v30

    move-object/from16 v13, v26

    move-object/from16 v14, v25

    move-object/from16 v15, v24

    move-object/from16 v16, v23

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v29

    invoke-static/range {v8 .. v19}, LX/0tiy;->A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    :goto_1
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x43248651

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v13, :cond_6

    const v0, 0x28b839e5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v19, v26

    move-object/from16 v20, v25

    move-object/from16 v21, v24

    move-object/from16 v22, v9

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v29

    move-object v12, v3

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v30

    invoke-static/range {v12 .. v28}, LX/0tiz;->A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto :goto_1

    :cond_6
    const v0, 0x28c38a75

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v19, v26

    move-object/from16 v20, v25

    move-object/from16 v21, v24

    move-object/from16 v22, v9

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v12

    move-object v12, v3

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v30

    invoke-static/range {v12 .. v29}, LX/0YZQ;->A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZ)V

    goto :goto_1
.end method
