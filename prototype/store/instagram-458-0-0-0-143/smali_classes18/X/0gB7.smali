.class public final LX/0gB7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jUw;

.field public final synthetic A02:LX/0XT2;

.field public final synthetic A03:LX/0Xw4;

.field public final synthetic A04:LX/0XZh;

.field public final synthetic A05:LX/0XN7;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0jUw;LX/0XT2;LX/0Xw4;LX/0XZh;LX/0XN7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0gB7;->A0D:Z

    iput-object p10, p0, LX/0gB7;->A0B:LX/1aXn;

    iput-object p6, p0, LX/0gB7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0gB7;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0gB7;->A0C:Z

    iput-object p1, p0, LX/0gB7;->A01:LX/0jUw;

    iput-object p4, p0, LX/0gB7;->A04:LX/0XZh;

    iput-object p3, p0, LX/0gB7;->A03:LX/0Xw4;

    iput-object p8, p0, LX/0gB7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0gB7;->A05:LX/0XN7;

    iput-object p2, p0, LX/0gB7;->A02:LX/0XT2;

    iput-object p9, p0, LX/0gB7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gB7;->A0A:LX/1aXn;

    iput p12, p0, LX/0gB7;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p2

    check-cast v12, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x25378b12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v10, v2, LX/0gB7;->A0D:Z

    if-nez v10, :cond_d

    iget-object v11, v2, LX/0gB7;->A0B:LX/1aXn;

    if-eqz v11, :cond_d

    const v0, 0x835d7ff

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {v12, v7}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v5, v2, LX/0gB7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0gB7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x4d

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v5, v3, v1}, LX/0ePL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_f

    invoke-static {v12, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v12, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v12, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v10, :cond_c

    const v0, 0x839575d

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    iget-boolean v0, v2, LX/0gB7;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0gB7;->A01:LX/0jUw;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0gB7;->A04:LX/0XZh;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0XZh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x40800000    # 4.0f

    if-nez v1, :cond_4

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    :cond_4
    invoke-static {v12, v9, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v5, v2, LX/0gB7;->A03:LX/0Xw4;

    iget-object v15, v5, LX/0Xw4;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0Xw4;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v5, LX/0Xw4;->A07:Ljava/lang/Integer;

    iget-object v7, v2, LX/0gB7;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0gB7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0gB7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x4e

    new-instance v1, LX/0ePL;

    invoke-direct {v1, v8, v5, v0}, LX/0ePL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v19}, LX/0bQQ;->A0E(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v2, LX/0gB7;->A05:LX/0XN7;

    if-eqz v8, :cond_b

    iget-object v0, v2, LX/0gB7;->A01:LX/0jUw;

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0gB7;->A02:LX/0XT2;

    if-nez v0, :cond_b

    const v0, 0x847447c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0gB7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v7, v2, LX/0gB7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0gB7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x4f

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v7, v5, v1}, LX/0ePL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v13

    move-object v14, v8

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/0YWa;->A00(LX/1aPl;LX/067b;LX/0XN7;IIZ)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v2, LX/0gB7;->A0A:LX/1aXn;

    if-eqz v9, :cond_a

    const v0, 0x84c28f5

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0gB7;->A00:I

    check-cast v1, LX/0d4D;

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v5

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0n(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_f

    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v5, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x64288b02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x8517ba0

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v0, 0x84b8ca0

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v0, 0x8442d80

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x838ac80

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
