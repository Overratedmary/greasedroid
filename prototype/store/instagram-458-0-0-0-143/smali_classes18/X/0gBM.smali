.class public final LX/0gBM;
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

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0pV2;LX/0vaw;LX/0ZSB;LX/0PoY;LX/0lfK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0gBM;->A03:LX/0PoY;

    iput-object p2, p0, LX/0gBM;->A01:LX/0vaw;

    iput-object p6, p0, LX/0gBM;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gBM;->A0F:LX/1aXn;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBM;->A0G:Z

    iput-object p5, p0, LX/0gBM;->A04:LX/0lfK;

    iput-object p7, p0, LX/0gBM;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0gBM;->A02:LX/0ZSB;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBM;->A0H:Z

    iput-object p8, p0, LX/0gBM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0gBM;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gBM;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBM;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gBM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gBM;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0gBM;->A00:LX/0pV2;

    iput-object p12, p0, LX/0gBM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0gBM;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p2

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5181e4d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0gBM;->A03:LX/0PoY;

    iget-object v9, v3, LX/0PoY;->A0y:Ljava/lang/String;

    iget-object v8, v3, LX/0PoY;->A0x:Ljava/lang/String;

    iget-boolean v0, v3, LX/0PoY;->A1I:Z

    if-eqz v0, :cond_2

    iget-object v10, v6, LX/0gBM;->A01:LX/0vaw;

    iget-boolean v0, v10, LX/0vaw;->A07:Z

    if-nez v0, :cond_2

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const v0, 0x1249e52e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v5, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    iget-object v0, v6, LX/0gBM;->A01:LX/0vaw;

    move-object/from16 v29, v0

    iget-boolean v0, v6, LX/0gBM;->A0G:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/0gBM;->A04:LX/0lfK;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0gBM;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0gBM;->A02:LX/0ZSB;

    move-object/from16 v28, v0

    iget-boolean v15, v6, LX/0gBM;->A0H:Z

    iget-object v14, v6, LX/0gBM;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, v6, LX/0gBM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0gBM;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0gBM;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0gBM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0gBM;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0gBM;->A00:LX/0pV2;

    iget-object v2, v6, LX/0gBM;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0gBM;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0gBG;

    move-object/from16 v25, v11

    move/from16 v26, v18

    move/from16 v27, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object v15, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object v11, v1

    move-object v12, v8

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    invoke-direct/range {v11 .. v27}, LX/0gBG;-><init>(LX/0pV2;LX/0vaw;LX/0ZSB;LX/0PoY;LX/0lfK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, -0x542c9a4e

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    iget-object v13, v6, LX/0gBM;->A0F:LX/1aXn;

    if-nez v13, :cond_4

    const v0, 0x126dc5a8

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x718d689c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x126e8fe2

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v7, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v6, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v7, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v8, v9, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v13, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v6, LX/0gBM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120e0000662dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1243c7cd

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v2, v0, LX/0ng9;->A00:F

    iget-object v0, v10, LX/0vaw;->A03:LX/0Xv4;

    iget v1, v0, LX/0Xv4;->A01:F

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/16 v15, 0x8

    move-object v10, v5

    move-object v12, v8

    move-object v13, v9

    move v14, v4

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0rbQ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
