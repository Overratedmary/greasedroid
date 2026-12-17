.class public final LX/0C4R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0C4R;->$t:I

    iput-boolean p5, p0, LX/0C4R;->A03:Z

    iput-object p4, p0, LX/0C4R;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C4R;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4R;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0C4R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C4R;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v1, p0, LX/0C4R;->A03:Z

    iget-object v0, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0XqQ;->A08(Ljava/util/List;)Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0XqQ;->A03(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/igds/components/button/IgdsButton;ZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AhV;

    iget-object v0, v4, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v2

    iget-object v0, v4, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0N:LX/0URk;

    invoke-virtual {v2, v0, v1}, LX/0GlZ;->A01(LX/0URk;Ljava/lang/String;)V

    iget-object v3, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AUJ;

    iget-object v0, v3, LX/0AUJ;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AhZ;

    iget-object v2, v1, LX/0AhZ;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0AUJ;->A0H:Ljava/lang/String;

    iget-boolean v0, p0, LX/0C4R;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0AhV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v1, LX/0AhZ;->A0H:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0XaE;

    invoke-direct {v1, v4, v3, v2}, LX/0XaE;-><init>(LX/0AhV;LX/0AUJ;Ljava/lang/String;)V

    iput-object v1, v3, LX/0AUJ;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/0C4R;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v0, LX/06zY;

    iget-object v2, v0, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v1

    iget-object v0, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v4, LX/0URk;->A09:LX/0URk;

    invoke-virtual {v1, v4, v0}, LX/08ZJ;->A01(LX/0URk;Ljava/lang/String;)V

    iget-object v3, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W15;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c800047e1aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0W15;->A19:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v1, LX/09NO;

    iget-object v3, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-boolean v0, p0, LX/0C4R;->A03:Z

    iget-object v1, v1, LX/09NO;->A0I:LX/078b;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/078b;->A1e(LX/04Ic;LX/04Ic;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1x(Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v3, LX/05U1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05U1;->A00(Landroid/view/GestureDetector;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/05U1;->A0N:Z

    iget-object v1, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    iget-boolean v0, p0, LX/0C4R;->A03:Z

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    iget-object v1, v3, LX/05U1;->A03:LX/0wpU;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05U1;->A04:LX/0C6e;

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Mar;

    invoke-interface {v1, v0}, LX/0wpU;->FBi(LX/0Mar;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05U1;->A04:LX/0C6e;

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Mar;

    invoke-interface {v1, v0}, LX/0wpU;->FBg(LX/0Mar;)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v0, p0, LX/0C4R;->A03:Z

    iget-object v5, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dco;

    iget-object v1, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v1, LX/074o;

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v1, LX/074o;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    check-cast v5, LX/085w;

    iget-object v0, v5, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v3, v2, v1}, LX/0wpU;->FHG(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v3, v1, LX/074o;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget-boolean v1, v1, LX/074o;->A0h:Z

    check-cast v5, LX/085w;

    iget-object v0, v5, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v4, v3, v2, v1}, LX/0wpU;->GIy(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    iget-object v0, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v3, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A05:LX/07R2;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0, v3, v2}, LX/0dco;->Fk3(LX/07R2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dco;

    iget-object v0, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v4, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A05:LX/07R2;

    check-cast v5, LX/085w;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_7

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v2, v4, v3}, LX/0wpU;->FOM(LX/07R2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-boolean v0, p0, LX/0C4R;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0C4R;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    iget-object v2, p0, LX/0C4R;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v5, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ejq;

    iget-boolean v4, p0, LX/0C4R;->A03:Z

    const v0, 0x7f081045

    invoke-static {v2, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040805

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    const v0, 0x7f08104b

    invoke-static {v2, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v5, LX/0Ejq;->A00:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    if-eqz v4, :cond_a

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_a
    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_a
    iget-object v5, p0, LX/0C4R;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fz4;

    iget-object v0, v5, LX/0Fz4;->A06:LX/0D9n;

    invoke-virtual {v0}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0C4R;->A00:Ljava/lang/Object;

    check-cast v4, LX/00lb;

    if-eqz v4, :cond_b

    iget-boolean v2, p0, LX/0C4R;->A03:Z

    iget-object v1, p0, LX/0C4R;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0bkz;

    invoke-direct {v3, v1, v5, v0, v2}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x6

    new-instance v2, LX/0C9I;

    invoke-direct {v2, v3, v0}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bkz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v2, v4, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
