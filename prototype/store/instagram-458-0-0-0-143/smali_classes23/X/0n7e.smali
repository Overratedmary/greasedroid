.class public final LX/0n7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n7e;->$t:I

    iput-object p5, p0, LX/0n7e;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0n7e;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0n7e;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0n7e;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0n7e;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2112907d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fnz;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    const/16 v1, 0xb81

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0Fnz;->A0O(LX/05nx;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v1, LX/076Z;

    iget-object v2, v1, LX/076Z;->A04:LX/0FmS;

    iget-object v1, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    invoke-virtual {v2, v1}, LX/0FmS;->A04(LX/05nx;)V

    iget-object v1, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/076Z;

    invoke-virtual {v1}, LX/076Z;->G6w()V

    const v1, -0x66f54d29

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dvU;

    iget-object v4, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tFg;

    iget-object v8, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v8, LX/05Vi;

    iget-object v2, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nU3;

    const/16 v0, 0x1d

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0tFg;->DmB()LX/06Mg;

    move-result-object v0

    invoke-virtual {v0}, LX/06Mg;->A01()LX/05Rk;

    move-result-object v5

    iget v0, v2, LX/0nU3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v6, LX/05gT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-static {v7}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v8, LX/05Vi;->A01:I

    if-ge v1, v0, :cond_d

    :cond_2
    iput-object v8, v6, LX/05gT;->A00:LX/05Vi;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/05gT;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, LX/05Rk;->A08(LX/05gT;)V

    iget-object v0, v2, LX/0nU3;->A01:LX/05gV;

    iget-object v0, v0, LX/05gV;->A01:LX/05Vi;

    iget v1, v0, LX/05Vi;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/05Rk;->A07(IZ)V

    invoke-virtual {v5}, LX/05Rk;->A02()LX/06Mg;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0tFg;->HbQ(LX/06Mg;)V

    iget-object v0, v2, LX/0nU3;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0dvU;->A0i(Ljava/lang/String;)V

    iget-object v1, v3, LX/0dvU;->A01:LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    iget-object v0, v1, LX/0d8G;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1
    const v0, 0xbcd2309

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v1, LX/0qSS;->A00:LX/0qSS;

    iget-object v3, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Vf;

    invoke-virtual {v1, v3}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v2, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ivo;

    invoke-virtual {v3}, LX/07Vf;->A05()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    iget-object v3, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fxJ;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0fxJ;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Override set to client default"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0fxJ;->A05(LX/0fxJ;)V

    const v1, -0x461fe559

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x5d88c733

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v1, LX/0qSS;->A00:LX/0qSS;

    iget-object v2, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-virtual {v1, v2}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v1, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ivo;

    invoke-virtual {v1, v2}, LX/0Ivo;->A05(LX/07Vf;)V

    iget-object v3, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fxJ;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0fxJ;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Override removed"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0fxJ;->A05(LX/0fxJ;)V

    const v1, 0x31b5d1d8

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x26d9fb79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWm;

    iget-object v1, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v1, LX/034g;

    iget-object v7, v1, LX/034g;->A02:LX/033u;

    iget-object v2, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SA6;

    iget-object v8, v2, LX/0SA6;->A09:LX/032n;

    iget-object v1, v8, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0ChR;

    invoke-direct {v9, v1}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v4, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v6, p1

    if-eqz p1, :cond_3

    invoke-static {v6}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    :goto_1
    iget-object v2, v2, LX/0SA6;->A0A:LX/0PmT;

    const/16 v1, 0x10

    new-instance v10, LX/0ro9;

    invoke-direct {v10, v2, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v10}, LX/0QWm;->E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x27475265

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_4
    const v0, 0x18610512

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x77b3bc7e

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/tagging/activity/TaggingActivity;->EBL()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lcom/instagram/tagging/activity/TaggingActivity;->Hjj()V

    :goto_2
    const v1, 0x355953d

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v2, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {v1, v2}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A(Landroid/graphics/PointF;)V

    :cond_6
    iget-object v4, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v3, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v2, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v1, "post_publish_visual_search"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v2, 0x634b071a

    const-string v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0dQt;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1e1e3638

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    move-object v2, v5

    :cond_7
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const-string v14, ""

    :cond_9
    new-instance v12, LX/0bo6;

    invoke-direct {v12, v9, v4, v3}, LX/0bo6;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    invoke-static/range {v9 .. v14}, LX/0oh6;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wxo;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    new-instance v5, LX/0dQh;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    invoke-static {v9, v4, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x3476fd56    # -1.7958228E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v2, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    iget-object v1, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, LX/0KMY;->A02(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0KMY;->A05(LX/0KMY;)V

    iget-object v1, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x64252d6b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6688872b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v2, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    iget-object v1, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, LX/0KMY;->A02(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pwO;

    invoke-virtual {v1}, LX/0pwO;->A00()V

    const v1, 0x567cf592

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x39efa331

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0n7e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v2, p0, LX/0n7e;->A00:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    iget-object v1, p0, LX/0n7e;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, LX/0KMY;->A01(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0n7e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pwO;

    invoke-virtual {v1}, LX/0pwO;->A00()V

    const v1, 0x104f29c9

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
