.class public final LX/1PA1;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:LX/0oND;

.field public final synthetic A03:LX/0wA2;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0HLU;LX/0oND;LX/0wA2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    iput-object p6, p0, LX/1PA1;->A06:LX/02bQ;

    iput-object p3, p0, LX/1PA1;->A03:LX/0wA2;

    iput p7, p0, LX/1PA1;->A00:I

    iput-object p2, p0, LX/1PA1;->A02:LX/0oND;

    iput-object p4, p0, LX/1PA1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1PA1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1PA1;->A01:LX/0HLU;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/08NB;

    check-cast v11, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const v0, -0x5f7dab70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget v3, v1, LX/08NB;->A0C:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v0, v12, LX/1PA1;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0AqB;->A1Y(II)Z

    move-result v33

    iget-object v8, v12, LX/1PA1;->A03:LX/0wA2;

    invoke-virtual {v8}, LX/0wA2;->A01()I

    move-result v0

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v17

    invoke-virtual {v8}, LX/0wA2;->A01()I

    move-result v0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v16

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v14, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v13, v0, LX/08Ls;->A0U:Ljava/lang/String;

    iget v7, v1, LX/08NB;->A0C:I

    iget v6, v1, LX/08NB;->A0B:I

    sub-int/2addr v6, v7

    iget v0, v12, LX/1PA1;->A00:I

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v32

    iget-object v1, v12, LX/1PA1;->A02:LX/0oND;

    invoke-virtual {v1, v2}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Bitmap;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x37

    new-instance v5, LX/0qpK;

    invoke-direct {v5, v1, v2, v0}, LX/0qpK;-><init>(LX/0oND;Ljava/lang/String;I)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/1PA1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v18, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v2, 0x20

    if-le v3, v2, :cond_3

    invoke-interface {v11, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, v18, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    or-int/2addr v15, v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x70

    invoke-static {v11, v4, v10, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/1PA1;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    if-le v3, v2, :cond_8

    invoke-interface {v11, v10}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit8 v3, v18, 0x30

    const/4 v4, 0x0

    if-ne v3, v2, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    or-int/2addr v15, v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 v2, 0x71

    invoke-static {v11, v0, v10, v2}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v33, :cond_10

    const v0, 0x4e4af3b5    # 8.512423E8f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v12, LX/1PA1;->A01:LX/0HLU;

    invoke-static {v0, v11, v4, v8}, LX/0wgx;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0wA2;)LX/067b;

    move-result-object v0

    invoke-static {v11, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v17, :cond_f

    invoke-static {v4}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v4

    :cond_d
    :goto_1
    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    invoke-static/range {v19 .. v33}, LX/0wxm;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4b4a36cf    # 1.3252303E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    if-eqz v16, :cond_d

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v4

    goto :goto_1

    :cond_10
    const v0, 0x4e4b0a5f    # 8.5161363E8f

    invoke-static {v11, v0, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v0, v4

    goto :goto_0
.end method
