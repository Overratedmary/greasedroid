.class public final LX/0Cet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cet;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Cet;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Cet;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Cet;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0Cet;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0Cet;->A00:Ljava/lang/String;

    iput-object p7, p0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0E9r;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SAG;LX/0MbZ;LX/1ALk;LX/0Smm;LX/1AMP;Ljava/util/List;ZZZ)LX/0Cet;
    .locals 16

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x1

    move-object/from16 v6, p10

    if-nez p11, :cond_0

    if-nez p10, :cond_0

    return-object v7

    :cond_0
    move-object/from16 v2, p0

    invoke-interface {v2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    invoke-static {v4, v3, v1}, LX/0ATr;->A00(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    const/4 v14, 0x3

    new-instance v5, LX/0HHs;

    invoke-direct {v5, v14}, LX/0HHs;-><init>(I)V

    const/4 v11, 0x1

    move-object/from16 v15, p2

    move-object/from16 v4, p6

    move-object/from16 v8, p9

    if-eqz p10, :cond_28

    sget-object v10, LX/01mW;->A03:LX/01mW;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 p6, p5

    if-eq v10, v9, :cond_19

    sget-object v10, LX/01mW;->A04:LX/01mW;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eq v10, v9, :cond_19

    sget-object v10, LX/01mW;->A0b:LX/01mW;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v9, :cond_28

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x3c6955aa

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/09QR;->A0B:LX/0FqW;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_17

    if-eq v6, v11, :cond_17

    const/4 v5, 0x2

    if-eq v6, v5, :cond_18

    if-eq v6, v14, :cond_11

    const/4 v5, 0x4

    if-eq v6, v5, :cond_11

    :cond_1
    const/4 v13, 0x0

    :goto_0
    sget-object v5, LX/0D3o;->A00:LX/0D4k;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_f

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x10e895f0

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_2

    move-object v5, v6

    :cond_2
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_f

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x60d0c5ae

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    :goto_2
    if-nez v13, :cond_c

    if-nez v6, :cond_3

    const v5, 0x7f134a65

    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_3
    new-instance v5, LX/0Pyq;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v15

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Pyq;-><init>(LX/04Ic;LX/09QR;LX/0SAG;LX/1ALk;LX/1AMP;)V

    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function3;

    :cond_4
    :goto_5
    const/16 p4, 0x0

    :goto_6
    const/16 p5, 0x0

    :goto_7
    if-eqz p11, :cond_b

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x4ceb987b

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0e0p;

    invoke-direct {v3, v6}, LX/0e0p;-><init>(LX/08lS;)V

    const/4 v9, 0x0

    invoke-static {v3, v1, v9}, LX/06C5;->A03(LX/0e0p;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x8e2ab2

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Ccw;

    invoke-direct {v3, v4}, LX/0Ccw;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06C5;->A06(LX/0Ccw;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x4ceb987b

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e0p;

    invoke-direct {v3, v4}, LX/0e0p;-><init>(LX/08lS;)V

    invoke-static {v3, v1, v9}, LX/06C5;->A03(LX/0e0p;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    const v3, 0x51d7d174

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x1d4fd23

    invoke-interface {v4, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const v3, -0x79a3ef3b

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, 0x7b51018a

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v1}, LX/06C5;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const v3, 0x6a56c3d2

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    const v3, 0x1e1d415a

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0MmJ;

    invoke-direct {v3, v4}, LX/0MmJ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/040y;->A0C(LX/0MmJ;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f133ee1

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    const v3, 0x20f1e54e

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x51d7d174

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const v3, -0x79a3ef3b

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, 0x7b51018a

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v10, v1}, LX/06C5;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_9

    const v3, 0x12b9cce4

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Dbz;

    invoke-direct {v3, v4}, LX/0Dbz;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/040y;->A0F(LX/0Dbz;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v7, v15, LX/09QR;->A0J:LX/00I0;

    invoke-interface {v2}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v4

    const v2, -0x8ee3f7

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0egg;

    invoke-direct {v3, v2}, LX/0egg;-><init>(LX/08lS;)V

    if-eqz v7, :cond_a

    iget v2, v7, LX/00I0;->A0A:I

    :goto_9
    invoke-static {v4, v1, v3, v2, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0C:LX/01vX;

    if-eq v1, v0, :cond_9

    const v0, -0x2534d278

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DcJ;

    invoke-direct {v0, v1}, LX/0DcJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A04(LX/0DcJ;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    const v0, -0x451df450

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a430909

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MiI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0DcK;->A00(LX/0MiI;)Ljava/lang/String;

    move-result-object p2

    new-instance v14, LX/0Cet;

    move-object/from16 p3, v6

    move-object/from16 p6, v5

    move-object v15, v6

    move-object/from16 p1, v9

    invoke-direct/range {v14 .. v22}, LX/0Cet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v14

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_c
    move-object v6, v13

    goto/16 :goto_3

    :cond_d
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v6, LX/0LJy;

    invoke-direct {v6, v7, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v5, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    const v5, -0x60d0c5ae

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v6, v7

    goto/16 :goto_2

    :cond_11
    sget-object v5, LX/0D3o;->A00:LX/0D4k;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_15

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x10e895f0

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_12

    move-object v5, v6

    :cond_12
    :goto_a
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_15

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x60d0c5ae

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_15

    goto/16 :goto_0

    :cond_13
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v6, LX/0LJy;

    invoke-direct {v6, v7, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v5, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_15
    const v5, -0x60d0c5ae

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    goto/16 :goto_0

    :cond_16
    const v5, 0x7f134a65

    goto :goto_b

    :cond_17
    const v5, 0x7f137834

    goto :goto_b

    :cond_18
    const v5, 0x7f139917

    :goto_b
    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :cond_19
    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x3c6955aa

    invoke-interface {v11, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0D3o;->A00:LX/0D4k;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_26

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x10e895f0

    invoke-interface {v12, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_24

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_1a

    move-object v5, v6

    :cond_1a
    :goto_c
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_26

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x60d0c5ae

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_26

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x703ca9b1

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_22

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_1b

    move-object v5, v8

    :cond_1b
    :goto_e
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_21

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x7d41445a

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_f
    move/from16 p8, p13

    if-eqz p13, :cond_1c

    sget-object p5, LX/03pj;->A1B:LX/03pj;

    :goto_10
    new-instance v5, LX/0D4n;

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    invoke-direct/range {p2 .. p8}, LX/0D4n;-><init>(LX/04Ic;LX/09QR;LX/03pj;LX/0SAG;LX/1ALk;Z)V

    new-instance p5, LX/0D1H;

    move-object/from16 v7, p5

    move v8, v14

    move-object/from16 v9, p7

    move-object v10, v3

    move-object/from16 v11, p6

    move-object v12, v15

    move/from16 v13, p8

    invoke-direct/range {v7 .. v13}, LX/0D1H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 p4, 0x0

    goto/16 :goto_7

    :cond_1c
    if-eqz v5, :cond_1d

    const v5, 0x7f14e194

    invoke-interface {v7, v5}, LX/08lS;->DA1(I)Z

    move-result v5

    if-ne v5, v9, :cond_1d

    invoke-virtual {v3}, LX/04Ic;->A12()Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object p5, LX/03pj;->A0m:LX/03pj;

    goto :goto_10

    :cond_1d
    invoke-virtual {v3}, LX/04Ic;->A1P()Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object p5, LX/03pj;->A1I:LX/03pj;

    goto :goto_10

    :cond_1e
    invoke-virtual {v3}, LX/04Ic;->A1B()Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object p5, LX/03pj;->A1t:LX/03pj;

    goto :goto_10

    :cond_1f
    if-eqz p12, :cond_20

    sget-object p5, LX/03pj;->A20:LX/03pj;

    goto :goto_10

    :cond_20
    sget-object p5, LX/03pj;->A18:LX/03pj;

    goto :goto_10

    :cond_21
    const/4 v5, 0x0

    goto :goto_f

    :cond_22
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_23

    new-instance v8, LX/0LJm;

    invoke-direct {v8, v7, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v5, v8

    invoke-interface {v11, v12, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_24
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_25

    new-instance v6, LX/0LJy;

    invoke-direct {v6, v7, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v5, v6

    invoke-interface {v12, v10, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_26
    const v5, -0x60d0c5ae

    invoke-interface {v13, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_27

    goto/16 :goto_d

    :cond_27
    const v5, 0x7f134a65

    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_28
    invoke-static {v3, v1}, LX/0AP2;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_2d

    const v5, 0x18010

    invoke-static {v1, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0161;

    invoke-virtual {v4}, LX/0MbZ;->A09()LX/0LJx;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v6, v8, LX/0161;->A00:Landroid/util/LruCache;

    const v5, 0x7989a62b

    invoke-static {v6, v7, v5}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810585000719b3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_2c

    :goto_11
    invoke-static {v1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object p1

    invoke-interface/range {p3 .. p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, LX/0MbZ;->A09()LX/0LJx;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2a

    :cond_29
    const-string p3, ""

    :cond_2a
    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p4

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x11

    new-instance v5, LX/0T3X;

    invoke-direct {v5, v6}, LX/0T3X;-><init>(I)V

    invoke-static {v7, v5}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual/range {p1 .. p6}, LX/0BXN;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v5, 0x7f133da8

    if-eqz v11, :cond_2b

    const v5, 0x7f133d7d

    :cond_2b
    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-instance v5, LX/0D7U;

    move-object/from16 v8, p8

    invoke-direct {v5, v3, v8, v7}, LX/0D7U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const v3, 0x7f1397cb

    invoke-static {v2, v7, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_6

    :cond_2c
    const/4 v11, 0x0

    goto :goto_11

    :cond_2d
    if-eqz p10, :cond_35

    sget-object v10, LX/01mW;->A0S:LX/01mW;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v9, :cond_2f

    invoke-virtual {v3}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v6, v5, LX/0IAR;->A0M:Ljava/lang/String;

    :goto_12
    new-instance v5, LX/0D7U;

    invoke-direct {v5, v3, v8, v14}, LX/0D7U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_2e
    const/4 v6, 0x0

    goto :goto_12

    :cond_2f
    sget-object v3, LX/01mW;->A0Z:LX/01mW;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v9, :cond_34

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x4583d1f3

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_31

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_30

    move-object v8, v6

    :cond_30
    :goto_13
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_33

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_31
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v6, LX/0LJl;

    invoke-direct {v6, v7, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v8, v6

    invoke-interface {v11, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_34
    sget-object v3, LX/01mW;->A05:LX/01mW;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v9, :cond_35

    const v3, 0x7f131314

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_35
    const/16 p4, 0x0

    const/16 p5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cet;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cet;

    iget-object v1, p0, LX/0Cet;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Cet;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cet;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Cet;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cet;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Cet;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cet;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Cet;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cet;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Cet;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cet;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Cet;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Cet;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cet;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cet;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cet;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cet;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cet;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
