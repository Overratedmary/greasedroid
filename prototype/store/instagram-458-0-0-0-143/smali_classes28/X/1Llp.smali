.class public final LX/1Llp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y4F;LX/0Y4F;I)V
    .locals 1

    iput p3, p0, LX/1Llp;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/1Llp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Llp;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Llp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Llp;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Llp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Llp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Llp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Llp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    iget-object v5, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-virtual {v5, v4, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :goto_1
    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bP0;->A01:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0kVZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0kVZ;->A0H:LX/1a0m;

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y4F;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Y4F;->A00:LX/0jKU;

    :goto_3
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/1a0m;->Efs(LX/0jKU;F)V

    iget-object v1, p1, LX/0kVZ;->A0G:LX/1a0m;

    iget-object v0, v3, LX/0Y4F;->A00:LX/0jKU;

    invoke-interface {v1, v0, v2}, LX/1a0m;->Efs(LX/0jKU;F)V

    iget-object v1, p1, LX/0kVZ;->A0K:LX/1a0n;

    iget-object v0, p1, LX/0kVZ;->A0F:LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A02:LX/0lYy;

    invoke-interface {v1, v0, v2}, LX/1a0n;->Eft(LX/0lYy;F)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0Y4F;->A01:LX/0jKU;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0kVZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0kVZ;->A0L:LX/1a0n;

    iget-object v0, p1, LX/0kVZ;->A0F:LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A03:LX/0lYy;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, p1, LX/0kVZ;->A0H:LX/1a0m;

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y4F;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Y4F;->A00:LX/0jKU;

    :goto_4
    invoke-interface {v1, v0, v3}, LX/1a0m;->Efs(LX/0jKU;F)V

    iget-object v1, p1, LX/0kVZ;->A0G:LX/1a0m;

    iget-object v0, v2, LX/0Y4F;->A00:LX/0jKU;

    invoke-interface {v1, v0, v3}, LX/1a0m;->Efs(LX/0jKU;F)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0Y4F;->A01:LX/0jKU;

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0kVZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0kVZ;->A0L:LX/1a0n;

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A02:LX/0lYy;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, p1, LX/0kVZ;->A0K:LX/1a0n;

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A03:LX/0lYy;

    invoke-interface {v1, v0, v2}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, p1, LX/0kVZ;->A0H:LX/1a0m;

    iget-object v0, p1, LX/0kVZ;->A0F:LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A01:LX/0jKU;

    invoke-interface {v1, v0, v2}, LX/1a0m;->Efs(LX/0jKU;F)V

    const-string v4, "spread"

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object p1

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XIX;

    iget-object v0, v0, LX/0XIX;->A01:LX/0ZRQ;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0ZRQ;->A04:LX/069L;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v9, v0

    const/4 v6, -0x1

    move v7, v6

    invoke-virtual/range {v4 .. v9}, LX/069L;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/0V6V;->A1Z(LX/0qPy;)Z

    move-result v6

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v5

    iget-object v4, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, LX/0goy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0T65;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    instance-of v0, v1, LX/0d55;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_8
    iget-object v1, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vlt;

    iget-object v0, v0, LX/0vlt;->A00:LX/0vkd;

    iget-object v0, v0, LX/0vkd;->A02:Ljava/lang/String;

    goto :goto_6

    :pswitch_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0Jwu;->A01(Landroid/view/GestureDetector;)V

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    invoke-interface {v0, v1}, LX/0Nch;->Fd9(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0Jwu;->A01(Landroid/view/GestureDetector;)V

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    invoke-interface {v0, v1}, LX/0Nch;->GZv(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0STn;

    iget-object v1, v0, LX/0STn;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEa;

    iget-object v0, v0, LX/0VEa;->A02:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/1Llp;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :pswitch_e
    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UTE;

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    iget-object v3, v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0fn7;

    invoke-direct {v2, v0, v1}, LX/0fn7;-><init>(LX/0dlc;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_10
    check-cast p1, LX/0dlc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UTE;

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    iget-object v3, v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0fn7;

    invoke-direct {v2, p1, v0}, LX/0fn7;-><init>(LX/0dlc;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v2, v3}, LX/0UTE;->A1A(LX/0fn7;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, LX/0kVZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y4F;

    iget-object v6, v2, LX/0Y4F;->A03:LX/0lYy;

    iget-object v1, v2, LX/0Y4F;->A02:LX/0lYy;

    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    iget-object v5, v0, LX/0Y4F;->A01:LX/0jKU;

    iget-object v4, v2, LX/0Y4F;->A00:LX/0jKU;

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v0, p1, LX/0kVZ;->A0L:LX/1a0n;

    invoke-interface {v0, v6, v3}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v0, p1, LX/0kVZ;->A0K:LX/1a0n;

    invoke-interface {v0, v1, v3}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, p1, LX/0kVZ;->A0M:LX/0Y6V;

    const/16 v0, 0xaaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Y6q;->A0J(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0kVZ;->A0H:LX/1a0m;

    invoke-interface {v0, v5, v3}, LX/1a0m;->Efs(LX/0jKU;F)V

    iget-object v0, p1, LX/0kVZ;->A0G:LX/1a0m;

    invoke-interface {v0, v4, v3}, LX/1a0m;->Efs(LX/0jKU;F)V

    iget-object v1, p1, LX/0kVZ;->A0M:LX/0Y6V;

    const-string v0, "vBias"

    invoke-virtual {v1, v0, v2}, LX/0Y6q;->A0J(Ljava/lang/String;F)V

    const-string v4, "spread"

    new-instance v3, LX/0m4y;

    invoke-direct {v3, v4}, LX/0m4y;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LX/0kVZ;->A01:LX/0sdG;

    sget-object v1, LX/0kVZ;->A0P:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v3, v0}, LX/0pRU;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :goto_8
    new-instance v0, LX/0m4y;

    invoke-direct {v0, v4}, LX/0m4y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0kVZ;->A01(LX/0smW;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/16yA;

    iget-object v1, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v1, LX/02fl;

    iget-object v2, v0, LX/16yA;->A01:LX/0iJQ;

    iget-boolean v6, v0, LX/16yA;->A05:Z

    goto :goto_9

    :pswitch_13
    iget-object v2, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v2, LX/16yA;

    iget-object v1, p0, LX/1Llp;->A01:Ljava/lang/Object;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v2, LX/16yA;->A01:LX/0iJQ;

    iget-object v3, v2, LX/16yA;->A00:LX/02fl;

    iget-object v7, v2, LX/16yA;->A04:LX/0W5n;

    iget-object v5, v2, LX/16yA;->A03:LX/1Plj;

    iget-object v6, v2, LX/16yA;->A02:LX/1Plj;

    invoke-static/range {v3 .. v8}, LX/16yA;->A00(LX/02fl;LX/0iJQ;LX/1Plj;LX/1Plj;LX/0W5n;Z)LX/16yA;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/16yA;

    iget-object v5, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W5n;

    iget-object v2, v0, LX/16yA;->A01:LX/0iJQ;

    iget-boolean v6, v0, LX/16yA;->A05:Z

    iget-object v1, v0, LX/16yA;->A00:LX/02fl;

    goto :goto_a

    :pswitch_15
    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/16yA;

    iget-object v4, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Plj;

    iget-object v2, v0, LX/16yA;->A01:LX/0iJQ;

    iget-boolean v6, v0, LX/16yA;->A05:Z

    iget-object v1, v0, LX/16yA;->A00:LX/02fl;

    iget-object v5, v0, LX/16yA;->A04:LX/0W5n;

    iget-object v3, v0, LX/16yA;->A03:LX/1Plj;

    goto :goto_c

    :pswitch_16
    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/16yA;

    iget-object v3, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Plj;

    iget-object v2, v0, LX/16yA;->A01:LX/0iJQ;

    iget-boolean v6, v0, LX/16yA;->A05:Z

    iget-object v1, v0, LX/16yA;->A00:LX/02fl;

    iget-object v5, v0, LX/16yA;->A04:LX/0W5n;

    goto :goto_b

    :pswitch_17
    iget-object v0, p0, LX/1Llp;->A00:Ljava/lang/Object;

    check-cast v0, LX/16yA;

    iget-object v2, p0, LX/1Llp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iJQ;

    iget-boolean v6, v0, LX/16yA;->A05:Z

    iget-object v1, v0, LX/16yA;->A00:LX/02fl;

    :goto_9
    iget-object v5, v0, LX/16yA;->A04:LX/0W5n;

    :goto_a
    iget-object v3, v0, LX/16yA;->A03:LX/1Plj;

    :goto_b
    iget-object v4, v0, LX/16yA;->A02:LX/1Plj;

    :goto_c
    invoke-static/range {v1 .. v6}, LX/16yA;->A00(LX/02fl;LX/0iJQ;LX/1Plj;LX/1Plj;LX/0W5n;Z)LX/16yA;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
