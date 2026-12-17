.class public final LX/0ba0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ba0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ba0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ba0;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0ba0;->A00:I

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0ba0;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/00r0;LX/0WrP;LX/0jV5;II)V
    .locals 1

    iput p5, p0, LX/0ba0;->$t:I

    iput-object p3, p0, LX/0ba0;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0ba0;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0ba0;->A00:I

    iput-object p2, p0, LX/0ba0;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ba0;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0ba0;->A00:I

    iput-object p2, p0, LX/0ba0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ba0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget v2, p0, LX/0ba0;->A00:I

    iget-object v1, p0, LX/0ba0;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0WrP;

    iget v4, v1, LX/0WrP;->A00:I

    iget v0, v1, LX/0WrP;->A02:I

    iget v3, v1, LX/0WrP;->A01:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-static {v2}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    return-object v2

    :pswitch_1
    iget-object v5, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget v2, p0, LX/0ba0;->A00:I

    iget-object v1, p0, LX/0ba0;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mmq;

    iget-object v3, v0, LX/0mmq;->A00:LX/1A7O;

    iget v2, p0, LX/0ba0;->A00:I

    iget-object v1, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v0, LX/16zF;

    invoke-interface {v3, v0, v1, v2}, LX/1A7O;->AFV(LX/16zF;Ljava/lang/Integer;I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v4, LX/07B6;

    iget-object v3, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/0ba0;->A00:I

    iget-object v0, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sk3;

    iget-object v0, v0, LX/0Sk3;->A00:LX/0TDM;

    iget-object v1, v0, LX/0TDM;->A00:LX/0Puf;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07B6;->onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q9m;

    iget-object v2, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget v1, p0, LX/0ba0;->A00:I

    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N9U;

    iget-object v0, v0, LX/0N9U;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0Q9m;->A04(LX/02gl;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R7x;

    iget-object v3, v0, LX/0R7x;->A08:LX/0QwT;

    iget-object v2, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TdK;

    iget v1, v0, LX/0TdK;->A01:I

    iget v0, p0, LX/0ba0;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0QwT;->A0S(Lcom/instagram/save/model/SavedCollection;II)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jV5;

    iget-object v1, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget v4, p0, LX/0ba0;->A00:I

    iget-object v2, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WrP;

    const/4 v5, 0x5

    new-instance v0, LX/0ba0;

    invoke-direct/range {v0 .. v5}, LX/0ba0;-><init>(LX/00r0;LX/0WrP;LX/0jV5;II)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WiV;

    iget-boolean v0, v4, LX/0WiV;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0WiV;->A02:LX/0XeP;

    iget-object v2, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v2, LX/0SeC;->A01:LX/0XeP;

    if-ne v3, v1, :cond_1

    iget-object v0, v4, LX/0WiV;->A01:LX/0XeP;

    if-eq v0, v1, :cond_1

    iput-object v1, v4, LX/0WiV;->A01:LX/0XeP;

    sget-object v1, LX/0SeC;->A06:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0SeC;->A04:Z

    invoke-static {v1, v0}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "progress_panel"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    iget v0, p0, LX/0ba0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SeX;

    iget-object v0, v3, LX/0SeX;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, v3, LX/0SeX;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget v0, p0, LX/0ba0;->A00:I

    invoke-static {v2, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v1, v0, LX/0Wy0;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v3, LX/0SeX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SeX;

    iget-object v0, v1, LX/0SeX;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, v1, LX/0SeX;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget v0, p0, LX/0ba0;->A00:I

    invoke-static {v2, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v1, v0, LX/0Wy0;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    goto :goto_2

    :pswitch_a
    iget v1, p0, LX/0ba0;->A00:I

    iget-object v2, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget v0, v2, LX/09HV;->A0I:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/09HV;->A0N:Landroid/view/View;

    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-virtual {v0}, LX/08VT;->A0I()V

    invoke-static {v2}, LX/09HV;->A0g(LX/09HV;)V

    goto :goto_2

    :pswitch_b
    iget v2, p0, LX/0ba0;->A00:I

    iget-object v1, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    iget v0, v1, LX/0maL;->A0A:I

    if-ne v2, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0maL;->A0A:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0maL;->A0m:Z

    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0maL;->A0D(LX/0maL;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v4, v0, LX/0SWc;->A0y:LX/0GhA;

    iget-object v3, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qmb;

    check-cast v0, LX/0hlc;

    iget-object v2, v0, LX/0hlc;->A00:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0ba0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v2, v3, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GhA;->A1B(Ljava/util/List;)V

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0ba0;->A03:Ljava/lang/Object;

    check-cast v3, LX/09ID;

    iget-object v2, p0, LX/0ba0;->A02:Ljava/lang/Object;

    check-cast v2, LX/07SL;

    iget v1, p0, LX/0ba0;->A00:I

    iget-object v0, p0, LX/0ba0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v3, v1}, LX/09ID;->A00(Landroid/view/View;LX/07SL;LX/09ID;I)V

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
