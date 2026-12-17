.class public final LX/0fp0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0fp0;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0fp0;->A04:Z

    iput p4, p0, LX/0fp0;->A00:I

    iput-object p2, p0, LX/0fp0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0fp0;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0fp0;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    check-cast v2, LX/1aRl;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d6f44a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    check-cast v2, LX/0dSg;

    iget-wide v2, v2, LX/0dSg;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gtz v2, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c4beaf0

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f137465    # 1.9600087E38f

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0fp0;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v10, v11, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v9, v1, LX/0fp0;->A04:Z

    invoke-static {v5, v9, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {v8}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8, v4}, LX/0iGE;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v3, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0C37;->A05(II)I

    move-result v0

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8, v6, v2, v0}, LX/0Sy6;->A05(Landroid/content/Context;Ljava/lang/String;II)LX/0Sy6;

    move-result-object v12

    iput-boolean v4, v12, LX/0Sy6;->A0C:Z

    iput-boolean v3, v12, LX/0Sy6;->A0F:Z

    invoke-static {v10}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Sy6;->A08:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, v12, LX/0Sy6;->A0C:Z

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0Sy6;

    invoke-static {v5, v8, v2}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f07008f

    invoke-static {v8, v0}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v7, v0

    int-to-float v0, v2

    mul-float/2addr v7, v0

    invoke-static {v8}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8, v4}, LX/0iGE;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    iget v3, v1, LX/0fp0;->A00:I

    invoke-static {v6, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/0YPU;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v0, v1, LX/0fp0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v0, v1, LX/0fp0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0d4D;->Hqp(I)F

    move-result v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const-string v0, "archive_caption_arc_preview"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v15}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v5, v14, v13, v7, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v16, 0x2

    new-instance v11, LX/0bfS;

    invoke-direct/range {v11 .. v16}, LX/0bfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v11, v12, v2}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, v1, LX/0fp0;->A05:Z

    invoke-static {v5, v8, v2, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v5, v15, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, LX/0eCB;

    move-object v9, v12

    move v10, v15

    move v11, v3

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0eCB;-><init>(LX/0RU1;LX/0Sy6;FIZ)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v6, v7, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19baf9e7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
