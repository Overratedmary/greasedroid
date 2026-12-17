.class public final LX/1Ozv;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/icu/text/NumberFormat;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/icu/text/NumberFormat;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/1Ozv;->A01:Landroid/icu/text/NumberFormat;

    iput-object p2, p0, LX/1Ozv;->A02:Ljava/lang/String;

    iput p5, p0, LX/1Ozv;->A00:I

    iput-boolean p6, p0, LX/1Ozv;->A05:Z

    iput-object p3, p0, LX/1Ozv;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Ozv;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v6, LX/0qFD;

    check-cast v7, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {v7, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x491

    const/16 v0, 0x490

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b4abbb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v3, 0x7f13873e

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Ozv;->A01:Landroid/icu/text/NumberFormat;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Ozv;->A02:Ljava/lang/String;

    invoke-static {v7, v1, v0, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v6, LX/0qFD;->A03:Ljava/lang/String;

    iget v0, v2, LX/1Ozv;->A00:I

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v15

    iget-boolean v3, v2, LX/1Ozv;->A05:Z

    iget-object v10, v6, LX/0qFD;->A02:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "sticker_details_thumbnail_"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    iget-object v2, v2, LX/1Ozv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0x1c

    invoke-static {v7, v2, v4, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move v14, v13

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/0wev;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7e2ce1a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v10, v2, LX/1Ozv;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v5, v1

    goto/16 :goto_0
.end method
