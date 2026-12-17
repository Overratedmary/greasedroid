.class public final LX/0762;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0762;->$t:I

    iput-object p1, p0, LX/0762;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0762;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v5, LX/03gx;->A00:LX/03gx;

    iget-object v4, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EDJ;

    iget-object v2, v3, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x4eef5236

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    if-eqz v4, :cond_4

    invoke-static {v3}, LX/0EDJ;->A01(LX/0EDJ;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EDJ;

    const v1, 0x7f0b47c9

    const v0, 0x7f0b47ca

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EDJ;

    const v1, 0x7f0b47d8

    const v0, 0x7f0b47d9

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/0EDJ;->A05(LX/0EDJ;IIZ)V

    goto/16 :goto_2

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ENW;

    const/4 v9, 0x0

    const/4 v2, 0x1

    const-string v0, "match_ids"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "ugc_id"

    invoke-static {v0, v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v5, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hux;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, LX/0Hux;

    invoke-direct {v3, v7, v0, v4}, LX/0Hux;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v6, LX/0ENW;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0ENW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance v8, LX/099C;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v8}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Hux;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v3, LX/00I0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Bg;

    iget-object v0, v3, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v1, v0}, LX/05Bg;->A03(LX/00J4;)V

    goto :goto_2

    :pswitch_6
    check-cast v3, LX/00I0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Cg;

    iget-object v0, v3, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v1, v0}, LX/05Cg;->A02(LX/00J4;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    invoke-virtual {v0}, LX/04w3;->stop()V

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    goto :goto_2

    :pswitch_8
    check-cast v3, LX/03Ca;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0sAd;->FuO(LX/03Ca;)V

    goto :goto_2

    :pswitch_9
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0762;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
