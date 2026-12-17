.class public final LX/0qpO;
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

    .line 268435456
    iput p2, p0, LX/0qpO;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0qpO;->A00:I

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qpO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qpO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06Kj;LX/06Kj;II)V
    .locals 1

    iput p4, p0, LX/0qpO;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qpO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpO;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0qpO;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0qpO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jDh;

    iget-boolean v0, v2, LX/0jDh;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0jDh;->A08:Z

    if-nez v0, :cond_0

    const-string v1, "error_type"

    const/16 v0, 0xae

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0jDh;->A02(LX/0jDh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0jDh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v2, v0, v1}, LX/0jDh;->A02(LX/0jDh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0jDh;->A01(LX/0jDh;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0jDh;->A03(LX/0jDh;S)V

    :cond_0
    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lul;

    iget v0, v6, LX/0qpO;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0lul;->A05:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v0, v2, LX/0lul;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v3, v2, LX/0lul;->A04:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    if-eqz v1, :cond_28

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-eq v1, v0, :cond_2

    iget v1, v6, LX/0qpO;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_2

    iget v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    :goto_1
    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KDf;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0KDf;->A0O(ZZ)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/1aQl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    iget v8, v6, LX/0qpO;->A00:I

    iget-object v7, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/1OA9;

    invoke-direct {v1, v0, v7, v5, v8}, LX/1OA9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x14037468

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move v5, v4

    goto :goto_2

    :pswitch_2
    check-cast v2, LX/0YJX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_3
    iget-object v5, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bJN;

    iget v3, v5, LX/0bJN;->A00:I

    iget-object v1, v5, LX/0bJN;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0bJN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0bJN;->A00:I

    iget-object v4, v5, LX/0bJN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, v6, LX/0qpO;->A00:I

    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TvV;

    new-instance v0, LX/0hcw;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0hcw;-><init>(LX/0bJN;LX/0YJX;LX/0TvV;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v6, LX/0qpO;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    check-cast v2, LX/1aQl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/16 v0, 0x76

    new-instance v5, LX/0T5h;

    invoke-direct {v5, v8, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget v4, v6, LX/0qpO;->A00:I

    iget-object v3, v6, LX/0qpO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0gIm;

    invoke-direct {v1, v4, v0, v3, v8}, LX/0gIm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x8caad5e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1, v7}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/1aQl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/16 v0, 0x5b

    new-instance v5, LX/0qpp;

    invoke-direct {v5, v8, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iget v4, v6, LX/0qpO;->A00:I

    iget-object v3, v6, LX/0qpO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0gIm;

    invoke-direct {v1, v4, v0, v3, v8}, LX/0gIm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3094197c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1, v7}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0keh;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v6, LX/0qpO;->A00:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-interface {v2, v1}, LX/0keh;->GCS(F)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0keh;

    iget v0, v6, LX/0qpO;->A00:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/0keh;->Fjo(F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/0gr0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v6, LX/0qpO;->A00:I

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ngD;

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-lez v0, :cond_1

    iget-object v1, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v1, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MwK;

    iget-object v0, v1, LX/0MwK;->A05:LX/094c;

    invoke-virtual {v0}, LX/094c;->COS()LX/0Ta3;

    move-result-object v11

    iget-object v0, v1, LX/0MwK;->A04:LX/0Pfw;

    iget-object v8, v0, LX/0Pfw;->A00:LX/04Ic;

    iget-object v9, v0, LX/0Pfw;->A01:LX/09QR;

    iget-object v10, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0B0o;

    iget v14, v6, LX/0qpO;->A00:I

    sget-object v13, LX/0XKj;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    invoke-static/range {v7 .. v14}, LX/0WCg;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0B0o;LX/0Ta3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SLC;

    iget-object v1, v0, LX/0SLC;->A04:LX/0UlI;

    if-eqz v1, :cond_1

    iget v5, v6, LX/0qpO;->A00:I

    iget-object v0, v1, LX/0UlI;->A02:Ljava/util/List;

    invoke-static {v0, v5}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0UlI;->A00:LX/0Xri;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x678

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MID_SCENE"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0Xri;->A0O(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_b
    iget-object v4, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uf7;

    check-cast v0, LX/0L3j;

    iget-object v0, v0, LX/0L3j;->A00:LX/0FUS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v6, LX/0qpO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :pswitch_c
    iget-object v2, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sqp;

    sget-wide v0, LX/0Sqp;->A09:J

    iget-object v4, v2, LX/0Sqp;->A08:LX/01yc;

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Sqp;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget v0, v6, LX/0qpO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-interface {v4, v5, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget v0, v6, LX/0qpO;->A00:I

    if-eq v4, v0, :cond_7

    iget-object v3, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A18:LX/0nB8;

    const-string v1, "absolute_position"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    :cond_7
    iget-object v1, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_9
    iget-object v1, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, v6, LX/0qpO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/0Spr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, v6, LX/0qpO;->A00:I

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_b

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_b
    invoke-interface {v2, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_10
    iget v1, v6, LX/0qpO;->A00:I

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/0U5S;

    const-string v7, "result"

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ADJ;

    iget-object v5, v0, LX/0ADJ;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v6, LX/0qpO;->A00:I

    iget-object v0, v2, LX/0U5S;->A00:Ljava/lang/String;

    const v3, 0x3bac183a

    invoke-interface {v5, v3, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U5S;->A04:LX/0U5S;

    const/4 v0, 0x2

    if-ne v2, v1, :cond_c

    const/4 v0, 0x3

    :cond_c
    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AvD;

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget v1, v6, LX/0qpO;->A00:I

    const/16 v0, 0x13f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f136702

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_d
    iget-object v0, v3, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KVq;

    iget-object v0, v3, LX/0KVq;->A0P:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_e
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0KVq;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0KVq;->A0N:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0KVq;->A0f:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/0KVq;->A0O:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0KVq;->A0X:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0KVq;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0KVq;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0KVq;->A0V:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget v0, v6, LX/0qpO;->A00:I

    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v3, LX/0KVq;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v0, v3, LX/0KVq;->A0r:Z

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v0, v3, LX/0KVq;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0n;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iget-object v0, v3, LX/0KVq;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    check-cast v2, LX/0VRv;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v0, 0x8

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    iget-object v3, v6, LX/0qpO;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v3, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d2e2582

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x165f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget v1, v6, LX/0qpO;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v7, :cond_10

    const/4 v1, 0x0

    :cond_10
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v5

    sget-object v8, LX/0uIh;->A00:LX/01yc;

    move-object v4, v2

    move-object v6, v3

    move-object v7, v5

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0US7;

    if-eq v0, v2, :cond_11

    const v0, -0x178a5e07

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_11
    iget v1, v6, LX/0qpO;->A00:I

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZXK;

    iget v0, v0, LX/0ZXK;->A01:I

    sub-int/2addr v1, v0

    iput v1, v2, LX/0US7;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v1, v6, LX/0qpO;->A00:I

    iget-object v3, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KeB;

    iget v0, v3, LX/0KeB;->A01:I

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0KeB;->A05:Ljava/lang/Float;

    iget-object v0, v3, LX/0KeB;->A04:LX/0dr4;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/0KeB;->A00:F

    iget-object v0, v0, LX/0dr4;->A00:LX/0PzH;

    invoke-virtual {v0, v2, v4, v1}, LX/0PzH;->A09(Landroid/view/View;FF)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_12

    move-object v3, v2

    :cond_12
    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    iget-object v1, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TCY;

    iget v0, v6, LX/0qpO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2, v4}, LX/0TCY;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v2, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {v2, v0, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    if-eqz v1, :cond_1

    iget v0, v6, LX/0qpO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v2, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v2, v0, v3}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_8

    :cond_14
    iget v3, v6, LX/0qpO;->A00:I

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v2, v0, v3}, LX/06Ki;->A09(LX/06Kj;I)V

    iget v0, v0, LX/06Kj;->A00:I

    add-int/2addr v3, v0

    goto :goto_9

    :pswitch_1a
    const-wide/16 v7, 0x0

    check-cast v2, LX/06Ki;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06Ki;->A02()LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v7, v8}, LX/0gr0;->Eh7(J)J

    move-result-wide v7

    const/4 v0, 0x1

    :goto_a
    iget-object v5, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    iget-object v13, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v13, LX/0vcq;

    iget-object v0, v13, LX/0vcq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04fT;

    if-nez v12, :cond_15

    iget-object v0, v13, LX/0vcq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04fT;

    :cond_15
    iget v1, v5, LX/06Kj;->A01:I

    iget v0, v5, LX/06Kj;->A00:I

    int-to-long v9, v1

    const/16 v17, 0x20

    shl-long v9, v9, v17

    int-to-long v0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    or-long/2addr v9, v0

    iget v11, v6, LX/0qpO;->A00:I

    iget-object v0, v13, LX/0vcq;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v16

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/0ygo;->A02(LX/04fT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_1

    invoke-static {v7, v8, v3, v4}, LX/020p;->A01(JJ)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_1

    if-ltz v11, :cond_1

    invoke-virtual {v12}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    shr-long v0, v9, v17

    long-to-int v7, v0

    if-lez v7, :cond_1

    and-long/2addr v9, v3

    long-to-int v6, v9

    if-lez v6, :cond_1

    iget v1, v12, LX/04fT;->A02:F

    iget v0, v12, LX/04fT;->A01:F

    sub-float/2addr v1, v0

    mul-int/lit8 v9, v11, 0x2

    add-int v0, v7, v9

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v8, v12, LX/04fT;->A00:F

    iget v10, v12, LX/04fT;->A03:F

    sub-float v1, v8, v10

    add-int/2addr v9, v6

    int-to-float v0, v9

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v12}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    int-to-float v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v9, v1

    int-to-float v7, v6

    div-float v0, v7, v0

    sub-float v16, v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_16

    int-to-float v6, v11

    add-float/2addr v10, v6

    cmpl-float v0, v16, v10

    if-ltz v0, :cond_16

    add-float v1, v16, v7

    sub-float v0, v8, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_16

    :goto_b
    sub-float/2addr v9, v15

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v0

    sub-float v16, v16, v13

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result v6

    int-to-long v0, v0

    shl-long v0, v0, v17

    int-to-long v6, v6

    and-long/2addr v6, v3

    or-long/2addr v6, v0

    shr-long v3, v6, v17

    long-to-int v1, v3

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :cond_16
    int-to-float v0, v11

    sub-float/2addr v8, v0

    sub-float v16, v8, v7

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_1b
    check-cast v2, LX/06Ki;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v3, v6, LX/0qpO;->A00:I

    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    sget v0, LX/10ge;->A00:F

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v4, v3, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ndi;

    iget v4, v6, LX/0qpO;->A00:I

    sub-int v0, v4, v0

    const/4 v3, 0x0

    if-ge v0, v3, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-interface {v5, v0}, LX/0Ndi;->HK7(I)V

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v4, :cond_1

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v3, :cond_19

    const/4 v4, 0x0

    :cond_19
    invoke-interface {v2, v4}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v3, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/0qpO;->A00:I

    const/4 v1, 0x3

    if-eqz v4, :cond_1a

    const/4 v1, 0x2

    :cond_1a
    const v0, 0x2e1004de

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2e1004de

    iget v0, v6, LX/0qpO;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v2, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0, v4}, LX/06Ki;->A09(LX/06Kj;I)V

    :cond_1b
    iget-object v3, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    if-eqz v3, :cond_1

    iget v1, v6, LX/0qpO;->A00:I

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3, v1, v4}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v5, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v5, LX/03HI;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/02iz;->A00:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iget v1, v6, LX/0qpO;->A00:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    new-instance v1, LX/0KuG;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0KuG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v1}, LX/03HI;->A01(LX/035i;)V

    :cond_1c
    const/4 v0, 0x2

    new-instance v7, LX/0Hs8;

    invoke-direct {v7, v0, v1, v5, v4}, LX/0Hs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :pswitch_21
    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    invoke-direct {v7, v2}, Lcom/instagram/igds/components/datepicker/IgTimePicker;-><init>(Landroid/content/Context;)V

    iget v3, v6, LX/0qpO;->A00:I

    iget-object v2, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/TimeZone;

    iget-object v1, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDatePeriod(I)V

    iput v3, v7, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A00:I

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinDate(Ljava/util/Calendar;)V

    new-instance v0, LX/0nnM;

    invoke-direct {v0, v1}, LX/0nnM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A06(LX/0tBG;)V

    invoke-virtual {v7, v4}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDatePickerVisible(Z)V

    return-object v7

    :pswitch_22
    invoke-static {v2}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EE1;

    iget-object v0, v1, LX/0EE1;->A0M:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v9, v6, LX/0qpO;->A00:I

    iget-object v4, v1, LX/0EE1;->A09:LX/0EEL;

    iget-object v6, v1, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v3, v1, LX/0EE1;->A08:LX/0EEQ;

    iget v10, v1, LX/0EE1;->A04:I

    iget-object v7, v1, LX/0EE1;->A0F:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, LX/0HJu;->A00(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    return-object v7

    :pswitch_23
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v7, v2}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v4, v6, LX/0qpO;->A00:I

    iget-object v3, v6, LX/0qpO;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x18

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mca;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v7

    :pswitch_24
    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v6, LX/0qpO;->A00:I

    int-to-float v3, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_1d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_20

    :cond_1d
    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_25
    check-cast v2, LX/0iTQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0iTQ;->A06:Z

    if-nez v0, :cond_20

    invoke-static {v2}, LX/0m1C;->A09(LX/0iTQ;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0elr;->A03:Ljava/util/List;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1f
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_e
    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_22

    :cond_23
    iget-object v0, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    invoke-static {v0, v2}, LX/0bj1;->A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/0qpO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_c

    :cond_24
    move-object v1, v4

    goto :goto_e

    :pswitch_26
    check-cast v2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/00IE;

    if-eqz v0, :cond_25

    move-object v4, v2

    check-cast v4, LX/00IE;

    if-nez v4, :cond_26

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/00IE;

    invoke-direct {v4, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_26
    iget-object v3, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v3, LX/02IT;

    iget-object v2, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget v0, v6, LX/0qpO;->A00:I

    invoke-static {v0}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v0

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_27
    iget-object v4, v6, LX/0qpO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0k04;

    iget-object v0, v4, LX/0k04;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    iget-object v3, v6, LX/0qpO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lum;

    iget-object v0, v3, LX/0lum;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/084s;

    invoke-direct {v2}, LX/084s;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0k04;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    iput-object v1, v2, LX/0MGP;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0MGP;->A0H:Z

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/0U0t;->invoke()Ljava/lang/Object;

    :cond_27
    invoke-static {v4}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    iget v0, v6, LX/0qpO;->A00:I

    invoke-virtual {v1, v2, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A04()V

    const/4 v0, 0x4

    new-instance v7, LX/0mhn;

    invoke-direct {v7, v0, v2, v3, v4}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_27
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_26
        :pswitch_24
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method
