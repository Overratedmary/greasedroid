.class public final LX/1Osf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/1Osf;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/1Osf;->A03:Z

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/1Osf;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/1Osf;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/1Osf;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x3

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/060a;LX/0gr1;LX/1aOl;IZ)V
    .locals 1

    iput p4, p0, LX/1Osf;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_1

    iput-boolean p5, p0, LX/1Osf;->A03:Z

    iput-object p1, p0, LX/1Osf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Osf;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/1Osf;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Osf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Osf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Osf;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Osf;->A03:Z

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/1Osf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Osf;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Osf;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0guQ;LX/0guQ;LX/0guQ;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Osf;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xa

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Osf;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Osf;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/1Osf;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-boolean p5, p0, LX/1Osf;->A03:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/1Osf;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/1Osf;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/1Osf;->A02:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public static A00(LX/1aPl;LX/067b;LX/1Osf;)LX/067b;
    .locals 3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p2, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v0, LX/060a;

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v1

    iget-boolean v0, p2, LX/1Osf;->A03:Z

    invoke-static {p0, p1, v1, v2, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/1Osf;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/028C;

    check-cast v12, LX/1aPl;

    invoke-static {v2, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x41b0339c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v15, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v15, LX/0aaD;

    iget-object v14, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v14, LX/02Lc;

    iget-object v2, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e7r;

    iget-boolean v1, v0, LX/1Osf;->A03:Z

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v18, v0, 0x70

    const/16 v19, 0x20

    const/4 v13, 0x0

    move/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/0xAJ;->A00(LX/1aPl;LX/067b;LX/02Lc;LX/0aaD;LX/028C;LX/0e7r;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5228320a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_3

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_2
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x222393a2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v4, v0, LX/1Osf;->A03:Z

    iget-object v3, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0D4P;

    iget-object v2, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0489;

    iget-object v1, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v7

    move-object v6, v12

    move-object v8, v3

    move-object v9, v2

    move v10, v5

    move v11, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/100e;->A03(LX/1aPl;LX/067b;LX/0D4P;LX/0489;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a0f387d    # 2346527.2f

    goto :goto_0

    :cond_3
    move v2, v4

    goto :goto_2

    :pswitch_1
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x190f52b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v14, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v15, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-boolean v1, v0, LX/1Osf;->A03:Z

    iget-object v13, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v13, LX/0UQV;

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0tax;->A00(LX/1aPl;LX/0UQV;LX/02bQ;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46897dad

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x60bb71c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v14, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Xre;

    iget-boolean v1, v0, LX/1Osf;->A03:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v14, LX/0Xre;->A03:Z

    const/16 v18, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v18, 0x0

    :cond_7
    iget-object v3, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XrY;

    iget-boolean v2, v3, LX/0XrY;->A04:Z

    iget-object v1, v0, LX/1Osf;->A01:Ljava/lang/Object;

    invoke-static {v12, v1, v3, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/16 v0, 0x48

    invoke-static {v12, v14, v1, v3, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v15

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v19, v2

    move/from16 v17, v4

    invoke-static/range {v12 .. v19}, LX/0bKt;->A03(LX/1aPl;LX/067b;LX/0Xre;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6405b4a

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x3e3e5ba8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jNy;

    iget-boolean v2, v1, LX/0jNy;->A05:Z

    iget-object v13, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v13, LX/0fKf;

    iget-boolean v1, v0, LX/1Osf;->A03:Z

    iget-object v14, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    const/16 v16, 0x0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0zvn;->A03(LX/1aPl;LX/0fKf;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a8a02b0

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x13896344

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v5, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aOl;

    move-object v4, v5

    check-cast v4, LX/0Qfg;

    iget-object v15, v4, LX/0Qfg;->A00:LX/0qO3;

    iget-object v14, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v14, LX/060a;

    iget-boolean v3, v0, LX/1Osf;->A03:Z

    iget-boolean v1, v15, LX/0qO3;->A05:Z

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/0qO3;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_e

    const v1, 0x6af41766

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    invoke-static {v12, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x8

    new-instance v1, LX/0eOz;

    invoke-direct {v1, v2, v5, v0}, LX/0eOz;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v17

    :goto_3
    iget-object v0, v4, LX/0Qfg;->A02:LX/070j;

    iget-boolean v0, v0, LX/070j;->A00:Z

    const/16 v18, 0x50

    const/4 v13, 0x0

    move/from16 v21, v17

    move/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v21}, LX/0rak;->A00(LX/1aPl;LX/067b;LX/060a;LX/0qO3;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x156df264

    goto/16 :goto_0

    :cond_e
    const v0, 0x6af99fd4

    invoke-static {v12, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v17

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x18a33071

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-boolean v4, v0, LX/1Osf;->A03:Z

    iget-object v14, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v14, LX/060a;

    iget-object v3, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aOl;

    move-object v1, v3

    check-cast v1, LX/0QeP;

    iget-object v15, v1, LX/0QeP;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v2, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    invoke-static {v12, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/4 v1, 0x7

    new-instance v0, LX/0eOz;

    invoke-direct {v0, v2, v3, v1}, LX/0eOz;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0xc00

    const/16 v19, 0x60

    const/4 v13, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v13

    move/from16 v20, v4

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v21}, LX/0ZvC;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42ed53a0

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x38ca0736

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-boolean v4, v0, LX/1Osf;->A03:Z

    iget-object v14, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v14, LX/060a;

    iget-object v5, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aOl;

    move-object v3, v5

    check-cast v3, LX/0QeN;

    iget-object v15, v3, LX/0QeN;->A02:LX/0vnr;

    iget-object v2, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    invoke-static {v12, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x1a

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v5, v2, v0}, LX/0dzr;-><init>(LX/1aOl;LX/0sA7;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0QeN;->A01:LX/070j;

    iget-boolean v0, v0, LX/070j;->A00:Z

    const/16 v18, 0x0

    const/16 v19, 0x1d0

    const/4 v11, 0x0

    move-object v13, v11

    move-object/from16 v17, v11

    move/from16 v22, v18

    move/from16 v20, v4

    move/from16 v21, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v22}, LX/0rcj;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/060a;LX/0vnr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3eafc272    # -13.015028f

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x26f1dd24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qS1;

    iget-object v7, v1, LX/0qS1;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0qS1;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0qS1;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0qS1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v1, LX/0qS1;->A06:Z

    iget-object v2, v1, LX/0qS1;->A01:Ljava/lang/String;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12, v1, v0}, LX/1Osf;->A00(LX/1aPl;LX/067b;LX/1Osf;)LX/067b;

    move-result-object v10

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v9, v1, LX/0ng9;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v0, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdd;

    iget-object v0, v0, LX/0Qdd;->A01:LX/070j;

    iget-boolean v11, v0, LX/070j;->A00:Z

    iget-boolean v0, v0, LX/070j;->A01:Z

    invoke-static {v11, v0}, LX/0rXw;->A00(ZZ)F

    move-result v0

    invoke-static {v10, v9, v1, v8, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v1, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v13

    const/high16 v21, 0x6c00000

    move/from16 v22, v6

    move/from16 v23, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v23}, LX/0xmf;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x122be88c

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x22ac1a08

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v1, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qS0;

    iget-object v7, v1, LX/0qS0;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0qS0;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0qS0;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0qS0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v1, LX/0qS0;->A06:Z

    iget-object v2, v1, LX/0qS0;->A01:Ljava/lang/String;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12, v1, v0}, LX/1Osf;->A00(LX/1aPl;LX/067b;LX/1Osf;)LX/067b;

    move-result-object v10

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v9, v1, LX/0ng9;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v0, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QdZ;

    iget-object v0, v0, LX/0QdZ;->A01:LX/070j;

    iget-boolean v11, v0, LX/070j;->A00:Z

    iget-boolean v0, v0, LX/070j;->A01:Z

    invoke-static {v11, v0}, LX/0rXw;->A00(ZZ)F

    move-result v0

    invoke-static {v10, v9, v1, v8, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v1, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v13

    const/16 v24, 0x500

    const/high16 v22, 0x30c00000

    move/from16 v23, v6

    move/from16 v25, v3

    move/from16 v26, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v26}, LX/0xmz;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d721f39

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x401cf16b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v6, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aOl;

    move-object v1, v6

    check-cast v1, LX/0Qdb;

    iget-object v5, v1, LX/0Qdb;->A02:LX/0qFA;

    iget-object v9, v5, LX/0qFA;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0qFA;->A02:Ljava/lang/String;

    iget-object v15, v5, LX/0qFA;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0qFA;->A05:Ljava/lang/String;

    iget-object v14, v5, LX/0qFA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_1c

    if-eqz v8, :cond_1c

    const v1, -0x59a6f5b7

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, LX/1Osf;->A00:Ljava/lang/Object;

    invoke-static {v12, v7, v6, v9, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v21, 0x2

    new-instance v2, LX/1Lcg;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v1, v0}, LX/1Osf;->A00(LX/1aPl;LX/067b;LX/1Osf;)LX/067b;

    move-result-object v10

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v9, v1, LX/0ng9;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v17, 0x0

    const/4 v1, 0x0

    invoke-static {v10, v9, v7, v8, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    iget-object v7, v0, LX/1Osf;->A00:Ljava/lang/Object;

    invoke-static {v12, v7, v5, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v12, v5, v6, v7, v0}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x90

    move-object/from16 v20, v17

    move-object/from16 v19, v2

    move/from16 v21, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v22}, LX/0zaL;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bf7f101

    goto/16 :goto_0

    :cond_1c
    const v1, -0x59a22aea

    invoke-static {v12, v1, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v24, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x5f6d2970

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v9, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aOl;

    move-object v1, v9

    check-cast v1, LX/0Qea;

    iget-object v15, v1, LX/0Qea;->A02:LX/0qcO;

    iget-object v14, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v14, LX/060a;

    iget-boolean v7, v0, LX/1Osf;->A03:Z

    iget-object v6, v1, LX/0Qea;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gr1;

    invoke-static {v12, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x4

    new-instance v8, LX/0eOz;

    invoke-direct {v8, v10, v9, v0}, LX/0eOz;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_21

    :cond_20
    const/4 v0, 0x4

    new-instance v5, LX/0qct;

    invoke-direct {v5, v9, v10, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_23

    :cond_22
    const/16 v0, 0x17

    new-instance v4, LX/0dzr;

    invoke-direct {v4, v10, v9, v0}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_25

    :cond_24
    const/4 v0, 0x5

    new-instance v3, LX/1Nmc;

    invoke-direct {v3, v10, v9, v0}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/1aXn;

    invoke-static {v12, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    :cond_26
    const/4 v0, 0x6

    new-instance v2, LX/1Nmc;

    invoke-direct {v2, v10, v9, v0}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/1aXn;

    invoke-static {v12, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0x18

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v10, v9, v0}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    const/16 v26, 0x8

    const/4 v13, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v25, v24

    move/from16 v27, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v27}, LX/10hd;->A04(LX/1aPl;LX/067b;LX/060a;LX/0qcO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60333ff7

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x3868bc31

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v7, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aOl;

    move-object v1, v7

    check-cast v1, LX/0Qdp;

    iget-object v5, v1, LX/0Qdp;->A02:LX/0pi5;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v1, v0}, LX/1Osf;->A00(LX/1aPl;LX/067b;LX/1Osf;)LX/067b;

    move-result-object v8

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v4, v1, LX/0ng9;->A00:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v1, 0x0

    invoke-static {v8, v4, v1, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Osf;->A00:Ljava/lang/Object;

    invoke-static {v12, v2, v7, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-static {v12, v2, v7, v5, v6}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v1

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    move-object v4, v5

    move-object v5, v1

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/10hd;->A05(LX/1aPl;LX/067b;LX/0pi5;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6069fa5a

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x6312d2fd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v15, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-boolean v1, v0, LX/1Osf;->A03:Z

    iget-object v13, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/10Xz;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6aee31ab

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x6e3bfb16

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v15, v0, LX/1Osf;->A00:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-boolean v1, v0, LX/1Osf;->A03:Z

    iget-object v13, v0, LX/1Osf;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Osf;->A02:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/10Xz;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58635608

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_e
    check-cast v3, LX/0Ndk;

    invoke-static {v12, v2, v3}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v5

    iget-object v1, v0, LX/1Osf;->A02:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/1Osf;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/1Osf;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v6

    if-ne v7, v6, :cond_31

    if-gtz v2, :cond_30

    iget-boolean v0, v0, LX/1Osf;->A03:Z

    if-nez v0, :cond_30

    iget v0, v5, LX/06Kj;->A00:I

    :goto_5
    iget v6, v5, LX/06Kj;->A01:I

    iget v4, v5, LX/06Kj;->A00:I

    const/16 v2, 0x11

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v5, v0, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v6, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    goto :goto_5

    :cond_31
    sub-int/2addr v2, v7

    int-to-float v2, v2

    sub-int v0, v6, v7

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v4, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v1}, LX/019l;->A05(FFF)F

    move-result v2

    if-nez v7, :cond_34

    if-lez v6, :cond_32

    const v0, 0x3f666666    # 0.9f

    div-float/2addr v2, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_32

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_32
    iget v0, v5, LX/06Kj;->A00:I

    int-to-float v1, v0

    :goto_6
    if-gtz v6, :cond_33

    iget v0, v5, LX/06Kj;->A00:I

    int-to-float v4, v0

    :cond_33
    invoke-static {v4, v1, v2}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    goto :goto_5

    :cond_34
    if-lez v7, :cond_32

    const/4 v1, 0x0

    goto :goto_6

    :pswitch_f
    check-cast v3, LX/0Ndk;

    invoke-static {v12, v2, v3}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v5

    iget-object v1, v0, LX/1Osf;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v0, LX/1Osf;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/1Osf;->A02:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v6, :cond_36

    iget-boolean v0, v0, LX/1Osf;->A03:Z

    if-nez v0, :cond_35

    const/4 v1, 0x0

    :cond_35
    :goto_7
    iget v0, v5, LX/06Kj;->A00:I

    invoke-static {v0, v1}, LX/0Rv3;->A0E(IF)I

    move-result v4

    iget v2, v5, LX/06Kj;->A01:I

    const/16 v1, 0x10

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v5, v4, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_36
    if-lez v4, :cond_37

    if-lez v2, :cond_37

    goto :goto_7

    :cond_37
    int-to-float v1, v6

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
