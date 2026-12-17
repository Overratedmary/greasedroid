.class public final LX/0PPo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0PPo;->$t:I

    iput-object p4, p0, LX/0PPo;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0PPo;->A00:I

    iput-object p3, p0, LX/0PPo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0PPo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0PPo;->A00:I

    const-string v0, "no showcase media found for ad id: "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x61d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    :goto_1
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0PRt;

    iget-object v7, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    check-cast p1, LX/0FOY;

    iget-object v0, p1, LX/0FOY;->A05:LX/0PqI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PqI;->Cs7()I

    move-result v9

    :goto_3
    iget-object v8, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v6, v9, :cond_4

    iget-object v4, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    sget-object v1, LX/02i5;->A03:LX/02i5;

    iget-object v0, p1, LX/0FOY;->A05:LX/0PqI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0PqI;->DPu(I)J

    move-result-wide v2

    :goto_5
    if-ne v4, v1, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_6
    long-to-int v0, v2

    add-int/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_6

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    iget v1, p0, LX/0PPo;->A00:I

    new-instance v0, LX/0D1s;

    invoke-direct {v0, v1, v5}, LX/0D1s;-><init>(II)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0PPo;->A00:I

    iget-object v0, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LV6;

    iget-object v2, v0, LX/0LV6;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LV6;

    iget-object v1, v0, LX/0LV6;->A00:Ljava/lang/String;

    const-string v0, "GraphQL comment like action reported failure after "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " attempt(s); first failure: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; last failure: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v0, p0, LX/0PPo;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    iget-object v1, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jfi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jfi;->A03(Z)V

    :cond_5
    iget-object v2, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CA7;

    neg-float v1, v3

    iget-boolean v0, v2, LX/0CA7;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CA7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0CA7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jfi;

    iget-object v0, v3, LX/0jfi;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v3, LX/0jfi;->A04:Ljava/lang/Float;

    iget-object v1, v3, LX/0jfi;->A02:Landroid/view/View;

    const v0, 0x37bbda8f

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0F:LX/0ows;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0ows;->A05(LX/0jfi;)V

    :cond_7
    iget-object v0, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v3, v0, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0PPo;->A00:I

    invoke-static {v4, v1, v0}, LX/0kB7;->A00(FFI)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Azl;->A0G:LX/0Awl;

    invoke-virtual {v0, v1}, LX/0Awl;->A05(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/0aFu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget v0, p0, LX/0PPo;->A00:I

    invoke-interface {p1, v1, v0}, LX/0aFu;->Fi7(LX/04Ic;I)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, Landroid/view/View;

    iget v0, p0, LX/0PPo;->A00:I

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v1, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    invoke-virtual {v0}, LX/0GEs;->A0D()Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2}, LX/0GEs;->A0B(Z)V

    const v1, 0x1c007

    iget-object v0, v0, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEi;

    if-nez v3, :cond_8

    const-string v0, "clips_pause"

    :goto_7
    invoke-virtual {v1, p1, v0}, LX/0DEi;->A00(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "clips_unpause"

    goto :goto_7

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_d

    iget-object v8, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0D9n;

    iget-object v1, v8, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v1, :cond_9

    iget v0, p0, LX/0PPo;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-object v6, v8, LX/0D9n;->A0F:LX/0Fyf;

    iget-object v5, v6, LX/0Fyf;->A03:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FyZ;

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Fyf;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/0D9n;->A0E:LX/0Fyc;

    iget-object v0, v0, LX/0Fyc;->A00:LX/0PZZ;

    invoke-interface {v0, v7}, LX/0PZZ;->FiM(Ljava/util/List;)V

    iget-object v2, v8, LX/0C9e;->A02:LX/00aK;

    iget-object v1, v6, LX/0Fyf;->A04:Ljava/util/List;

    iget v0, v6, LX/0Fyf;->A01:I

    invoke-static {v1, v0}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0PPo;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carouselIndex"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carouselMediaSize"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clipsViewerSource"

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Invalid carousel position during EXIT"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0PPo;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_position"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PPo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PPo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02rE;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    const-string v1, "null"

    :cond_f
    const-string v0, "ad_id"

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
