.class public final LX/0MQD;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MQD;->$t:I

    iput-object p1, p0, LX/0MQD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/ui/emoji/Emoji;LX/083r;)LX/0FKx;
    .locals 4

    iget-object v3, p1, LX/083r;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/083r;->A01:Landroid/content/res/Resources;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0FKx;

    invoke-direct {v1, v3, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Dyz;->A0u(Z)V

    return-object v1
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0MQD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHQ;

    iget-object v0, v0, LX/0GHQ;->A03:LX/0GI1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GI1;->A02:LX/0QSz;

    iget-object v1, v0, LX/0GI1;->A03:LX/0FO0;

    iget-object v0, v0, LX/0GI1;->A01:LX/0GHQ;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1e;

    iget-object v0, v0, LX/0N1e;->A03:LX/0Og6;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OJG;

    iget-object v0, v0, LX/0OJG;->A05:LX/0Og6;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Og6;->A02:LX/0QSz;

    iget-object v1, v0, LX/0Og6;->A03:LX/0FO0;

    iget-object v0, v0, LX/0Og6;->A01:LX/0N1e;

    :goto_1
    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0QSz;->GMN(Landroid/view/View;LX/0FO0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDP;

    iget-object v0, v0, LX/0KDP;->A01:LX/0PsE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PsE;->Flz()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/082v;

    iget-object v4, v0, LX/082v;->A00:LX/083r;

    if-eqz v4, :cond_0

    iget-boolean v11, v4, LX/083r;->A07:Z

    if-eqz v11, :cond_1

    iget-object v5, v4, LX/083r;->A04:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v5, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/083r;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/083r;->A02:LX/0C6e;

    iget-object v0, v4, LX/083r;->A06:LX/082v;

    iget-object v1, v0, LX/082v;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, v4, LX/083r;->A05:LX/0QBG;

    invoke-static {v2, v3, v1, v5, v0}, LX/083I;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMk;

    iget-object v0, v0, LX/0EMk;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v7, v4, LX/083r;->A06:LX/082v;

    iget-object v1, v7, LX/082v;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/083r;->A05:LX/0QBG;

    iget-object v5, v4, LX/083r;->A04:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v5, v4}, LX/0MQD;->A00(Lcom/instagram/ui/emoji/Emoji;LX/083r;)LX/0FKx;

    move-result-object v0

    iget-object v9, v4, LX/083r;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/083r;->A02:LX/0C6e;

    const/4 v10, 0x0

    new-instance v4, LX/0qez;

    invoke-direct/range {v4 .. v11}, LX/0qez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v6, v0, v1, v5, v4}, LX/0QBG;->FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v5, v4, LX/083r;->A04:Lcom/instagram/ui/emoji/Emoji;

    const-string/jumbo v4, "long_tap"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0HMZ;

    invoke-direct {v1, v5, v7, v4, v0}, LX/0HMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "EmojiGridRowItemViewBinder_interaction_dropped_image_not_loaded"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 8

    iget v0, p0, LX/0MQD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BHP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BHP;->A00(LX/0BHP;Z)V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    return v1

    :pswitch_1
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHQ;

    iget-object v0, v0, LX/0GHQ;->A03:LX/0GI1;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0GI1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GI1;->A01:LX/0GHQ;

    iget-object v6, v0, LX/0GI1;->A03:LX/0FO0;

    iget-object v5, v0, LX/0GI1;->A04:Ljava/lang/Long;

    iget-object v4, v0, LX/0GI1;->A02:LX/0QSz;

    sget-object v0, LX/0GH1;->A02:Landroid/graphics/RectF;

    iget-object v3, v1, LX/0GHQ;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0KIw;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v1, LX/0EW0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ddb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Ddb;->Bvw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0, v6, v5}, LX/0QSz;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v7, v4, v6}, LX/0GHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1e;

    iget-object v0, v0, LX/0N1e;->A03:LX/0Og6;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OJG;

    iget-object v0, v0, LX/0OJG;->A05:LX/0Og6;

    :goto_2
    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0Og6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Og6;->A01:LX/0N1e;

    iget-object v5, v0, LX/0Og6;->A03:LX/0FO0;

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0Og6;->A02:LX/0QSz;

    sget-object v0, LX/0Oo2;->A01:Landroid/graphics/RectF;

    iget-object v0, v1, LX/0N1e;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v6, v2, v5}, LX/0GHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, LX/0QSz;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/082v;

    iget-object v4, v0, LX/082v;->A00:LX/083r;

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/083r;->A06:LX/082v;

    iget-object v3, v6, LX/082v;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/083r;->A05:LX/0QBG;

    iget-object v1, v4, LX/083r;->A04:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v1, v4}, LX/0MQD;->A00(Lcom/instagram/ui/emoji/Emoji;LX/083r;)LX/0FKx;

    move-result-object v0

    invoke-interface {v2, v0, v3, v1}, LX/0QBG;->FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    goto/16 :goto_0

    :cond_3
    iget-object v5, v4, LX/083r;->A04:Lcom/instagram/ui/emoji/Emoji;

    const-string/jumbo v4, "tap"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0HMZ;

    invoke-direct {v1, v5, v6, v4, v0}, LX/0HMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "EmojiGridRowItemViewBinder_interaction_dropped_image_not_loaded"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Eza;

    iget-object v0, v4, LX/0Eza;->A07:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v4, v2, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoJ;

    iget-object v0, v0, LX/0PoJ;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMk;

    iget-object v0, v0, LX/0EMk;->A01:LX/0mzw;

    invoke-virtual {v0, p1}, LX/0mzw;->GRx(Landroid/view/View;)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nu5;

    iget-object v0, v1, LX/0Nu5;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WSN;

    iget-object v0, v1, LX/0WSN;->A04:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDP;

    iget-object v0, v0, LX/0KDP;->A00:LX/0PsD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PsD;->FDr()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    return v1

    :pswitch_d
    iget-object v0, p0, LX/0MQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHP;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0BHP;->A00(LX/0BHP;Z)V

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
