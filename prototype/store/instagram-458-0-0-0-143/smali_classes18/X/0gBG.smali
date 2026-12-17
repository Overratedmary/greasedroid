.class public final LX/0gBG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0pV2;

.field public final synthetic A01:LX/0vaw;

.field public final synthetic A02:LX/0ZSB;

.field public final synthetic A03:LX/0PoY;

.field public final synthetic A04:LX/0lfK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0pV2;LX/0vaw;LX/0ZSB;LX/0PoY;LX/0lfK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0gBG;->A03:LX/0PoY;

    iput-object p2, p0, LX/0gBG;->A01:LX/0vaw;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBG;->A0E:Z

    iput-object p5, p0, LX/0gBG;->A04:LX/0lfK;

    iput-object p6, p0, LX/0gBG;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0gBG;->A02:LX/0ZSB;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBG;->A0F:Z

    iput-object p7, p0, LX/0gBG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0gBG;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gBG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0gBG;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gBG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0gBG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0gBG;->A00:LX/0pV2;

    iput-object p11, p0, LX/0gBG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0gBG;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x302ac6c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0gBG;->A03:LX/0PoY;

    iget-object v1, v2, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0PoY;->A12:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0PoY;->A0t:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0PoY;->A0p:Ljava/lang/Double;

    move-object/from16 v23, v1

    iget-boolean v1, v2, LX/0PoY;->A1M:Z

    move/from16 v21, v1

    iget-boolean v1, v2, LX/0PoY;->A1P:Z

    move/from16 v19, v1

    iget-object v1, v2, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 v20, v1

    iget-boolean v1, v2, LX/0PoY;->A1E:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0PoY;->A1H:Z

    move/from16 v17, v1

    iget-object v9, v0, LX/0gBG;->A01:LX/0vaw;

    iget-boolean v1, v0, LX/0gBG;->A0E:Z

    invoke-static {v1}, LX/0033;->A1R(I)Z

    move-result v44

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0gBG;->A04:LX/0lfK;

    iget-object v1, v1, LX/0lfK;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    :goto_0
    iget-object v1, v0, LX/0gBG;->A04:LX/0lfK;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v45

    iget-boolean v1, v2, LX/0PoY;->A1D:Z

    move/from16 v16, v1

    iget-object v15, v2, LX/0PoY;->A0k:LX/0teQ;

    iget-boolean v14, v2, LX/0PoY;->A1B:Z

    const v1, 0x491557f

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v9, LX/0vaw;->A03:LX/0Xv4;

    iget v3, v1, LX/0Xv4;->A00:F

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/04rF;->A00(FF)I

    move-result v1

    if-lez v1, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v1, 0x1f

    invoke-static {v11, v9, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_3
    invoke-static {v4, v3}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v12, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_4
    invoke-static {v11, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0gBG;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v9, LX/0vaw;->A06:LX/0ZPw;

    iget-boolean v1, v1, LX/0ZPw;->A00:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0gBG;->A02:LX/0ZSB;

    if-eqz v1, :cond_6

    :cond_5
    iget-object v8, v2, LX/0PoY;->A0D:LX/0ojO;

    :cond_6
    iget-object v3, v9, LX/0vaw;->A06:LX/0ZPw;

    iget-boolean v1, v2, LX/0PoY;->A1A:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0gBG;->A0F:Z

    if-nez v1, :cond_7

    iget-boolean v1, v3, LX/0ZPw;->A01:Z

    const/16 v51, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v51, 0x0

    :cond_8
    iget-object v13, v0, LX/0gBG;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0gBG;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0gBG;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0gBG;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0gBG;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0gBG;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0gBG;->A00:LX/0pV2;

    iget-object v1, v0, LX/0gBG;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0gBG;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v21

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v17

    move/from16 v46, v16

    move/from16 v47, v14

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object v15, v11

    invoke-static/range {v15 .. v51}, LX/0zqk;->A03(LX/1aPl;LX/067b;LX/0pV2;LX/0ojO;LX/0vaw;Lcom/instagram/barcelona/local/data/CityBadgeModel;LX/0teQ;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xae5ac45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v26, v8

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
