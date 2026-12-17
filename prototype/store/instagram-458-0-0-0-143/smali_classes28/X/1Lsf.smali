.class public final LX/1Lsf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/1Lsf;->$t:I

    iput-object p3, p0, LX/1Lsf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lsf;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Lsf;->A03:Z

    iput p1, p0, LX/1Lsf;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    iget v0, v8, LX/1Lsf;->$t:I

    check-cast v13, LX/1aPl;

    if-eqz v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x220da799

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v8, LX/1Lsf;->A02:Ljava/lang/Object;

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget v3, v8, LX/1Lsf;->A00:I

    invoke-static {v13, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x64

    invoke-static {v13, v5, v3, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v6, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    iget-boolean v6, v8, LX/1Lsf;->A03:Z

    if-eqz v6, :cond_6

    const v0, -0x4e260a9e

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04oF;->A00:LX/06Jm;

    invoke-interface {v13, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v0, v0, LX/04nI;->A0g:J

    :goto_0
    invoke-static {v13, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    iget-object v7, v8, LX/1Lsf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xwb;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_c

    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    iget v0, v7, LX/0Xwb;->A01:I

    invoke-static {v13, v0, v4, v9, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    iget v0, v7, LX/0Xwb;->A02:I

    invoke-static {v13, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_5

    const/high16 v20, 0x3f800000    # 1.0f

    const v0, -0x4ccdfd7

    invoke-static {v13, v5, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v0, v0, LX/04nI;->A0Y:J

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v16

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    iget v0, v7, LX/0Xwb;->A00:I

    if-lez v0, :cond_3

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    :cond_3
    const/16 v21, 0x8

    const/16 v22, 0x18

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v22}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c4b02f6

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/high16 v20, 0x3f000000    # 0.5f

    const v0, -0x4cb54f4

    invoke-static {v13, v5, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v0, v0, LX/04nI;->A0g:J

    goto :goto_1

    :cond_6
    const v0, -0x4e2477dc

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04oF;->A00:LX/06Jm;

    invoke-interface {v13, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v0, v0, LX/04nI;->A16:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x13606842

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, v8, LX/1Lsf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v0, v1, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A16:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba5001a4226L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x4dd83a8

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04oW;->A00:LX/06Jm;

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v5

    iget-object v4, v8, LX/1Lsf;->A01:Ljava/lang/Object;

    iget-boolean v3, v8, LX/1Lsf;->A03:Z

    iget v2, v8, LX/1Lsf;->A00:I

    const/16 v0, 0xc

    new-instance v1, LX/1Nxs;

    invoke-direct {v1, v4, v2, v0, v3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    const v0, 0x41b4910d

    invoke-static {v13, v5, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v13, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x51e8c38c

    goto/16 :goto_2

    :cond_9
    const v0, -0x4d06883

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    iget-object v10, v8, LX/1Lsf;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v6, v8, LX/1Lsf;->A03:Z

    iget v5, v8, LX/1Lsf;->A00:I

    invoke-static {v13, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_c

    invoke-static {v13, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v9, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2ff75306

    invoke-static {v13, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v15, LX/1aOl;

    instance-of v0, v15, LX/070F;

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v14

    :goto_7
    xor-int/lit8 v19, v6, 0x1

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v20

    const/16 v17, 0x30

    const-string v16, "threads_post_sticker"

    move/from16 v18, v7

    invoke-static/range {v13 .. v20}, LX/101j;->A01(LX/1aPl;LX/067b;LX/1aOl;Ljava/lang/String;IIZZ)V

    move v2, v1

    goto :goto_5

    :cond_b
    move-object v14, v11

    goto :goto_7

    :cond_c
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_6

    :cond_d
    invoke-static {v4, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_4

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
