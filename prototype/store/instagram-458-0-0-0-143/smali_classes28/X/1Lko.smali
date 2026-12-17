.class public final LX/1Lko;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p13, p0, LX/1Lko;->$t:I

    iput-object p9, p0, LX/1Lko;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/1Lko;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/1Lko;->A09:Ljava/lang/Object;

    iput-object p11, p0, LX/1Lko;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lko;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lko;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lko;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lko;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lko;->A02:Ljava/lang/Object;

    iput p12, p0, LX/1Lko;->A00:F

    iput-object p7, p0, LX/1Lko;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lko;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/1Lko;->$t:I

    move-object/from16 v4, p1

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v0, LX/1Lko;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0zel;

    iget-object v5, v0, LX/1Lko;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget v1, LX/107e;->A02:F

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v11, LX/0zel;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v11}, LX/0zel;->A0C()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v11, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_5

    iget-object v3, v11, LX/0zel;->A0H:LX/0vaS;

    iget-object v2, v3, LX/0vaS;->A04:Landroidx/compose/runtime/MutableState;

    iget v1, v3, LX/0vaS;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0vaS;->A01:I

    invoke-static {v4, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/071B;->A04:LX/071B;

    if-ne v4, v1, :cond_4

    iget-object v1, v0, LX/1Lko;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0zel;->A03()LX/00IE;

    move-result-object v1

    iget-object v10, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/0zel;->A06()V

    iget-object v8, v0, LX/1Lko;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0ZL7;

    invoke-virtual {v11}, LX/0zel;->A03()LX/00IE;

    move-result-object v1

    iget-object v9, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v10, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/0txO;->A00:LX/03IJ;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v10, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-virtual {v9, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v9, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v9, v3}, LX/0wdc;->A00(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v6, :cond_2

    const/4 v2, 0x0

    iget-object v1, v8, LX/0ZL7;->A00:LX/0QQA;

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/0ZL7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/1Lko;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/1Lko;->A09:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v2, v0, LX/1Lko;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    const/16 v4, 0x23

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v4}, LX/0e2c;-><init>(I)V

    iget v15, v0, LX/1Lko;->A00:F

    iget-object v14, v0, LX/1Lko;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/1Lko;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Lko;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Lko;->A06:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v7, v0, LX/1Lko;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Lko;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Lko;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Lko;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Lko;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Lko;->A07:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    new-instance v4, LX/0gcb;

    invoke-direct/range {v4 .. v15}, LX/0gcb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;F)V

    const v0, -0x5ee8c5b7

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/16 v0, 0x9f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4, v2}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, LX/0zel;->A05()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v0, LX/1Lko;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/1Lko;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v7, v0, LX/1Lko;->A07:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, v0, LX/1Lko;->A06:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v4, v0, LX/1Lko;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gl1;

    iget v14, v0, LX/1Lko;->A00:F

    iget-object v9, v0, LX/1Lko;->A01:Ljava/lang/Object;

    check-cast v9, LX/0upw;

    iget-object v10, v0, LX/1Lko;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0ZL7;

    iget-object v13, v0, LX/1Lko;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Lko;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    new-instance v3, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1;-><init>(LX/0gl1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0upw;LX/0ZL7;LX/0zel;LX/0NAF;Lkotlin/jvm/functions/Function1;FI)V

    invoke-static {v3, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
