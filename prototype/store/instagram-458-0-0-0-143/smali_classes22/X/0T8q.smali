.class public final LX/0T8q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0T8q;->$t:I

    iput-object p2, p0, LX/0T8q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T8q;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0T8q;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06R6;LX/0fMH;Ljava/lang/Integer;Ljava/lang/String;)LX/0fMH;
    .locals 5

    iget-object v2, p0, LX/06R6;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, p0, LX/06R6;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-boolean p0, p0, LX/06R6;->A04:Z

    new-instance v0, LX/06R6;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0, p1}, LX/0jGu;->A04(LX/06R6;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0fMS;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/0fMS;->A0G:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0T8q;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v6, v0, LX/0T8q;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v6, LX/1aXn;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-interface {v6, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v1

    iget-object v5, v1, LX/0YFM;->A03:LX/0db6;

    iget-object v4, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    iget-object v3, v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "enter_address_manually"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0db6;->A02(Lcom/facebookpay/logging/LoggingContext;Ljava/lang/String;II)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A0C:Z

    iget-object v0, v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TL0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0TL0;->A0C()LX/0ap9;

    move-result-object v1

    iget-object v5, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bUn;

    iget-object v4, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget v3, v1, LX/0ap9;->A00:F

    iget-boolean v2, v1, LX/0ap9;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0bpx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0bpx;-><init>(Ljava/lang/String;FZZ)V

    invoke-virtual {v5, v0}, LX/0bUn;->A02(LX/0jeO;)V

    goto :goto_2

    :pswitch_3
    iget-object v2, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0HLe;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v5, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bNJ;

    iget-object v4, v5, LX/0bNJ;->A00:LX/0c3z;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HiU;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v2, v4, v3, v1, v1}, LX/0c3z;->A02(LX/0HiU;LX/0c3z;Ljava/lang/String;FF)V

    :cond_2
    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HiU;

    iput-object v0, v5, LX/0bNJ;->A0D:LX/0HiU;

    goto :goto_2

    :pswitch_5
    iget-object v3, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9u;

    iget-object v2, v1, LX/0S9u;->A04:LX/021X;

    if-eqz v3, :cond_8

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0zeg;

    iget v4, v1, LX/0zeg;->A00:F

    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, LX/0zeg;->A01(LX/0zeg;FZ)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v9, v1, LX/0zeg;->A02:LX/0yek;

    iget-object v3, v9, LX/0yek;->A04:LX/02bQ;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0vtn;

    iget-object v3, v3, LX/0vtn;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/4 v10, 0x0

    iget-object v3, v9, LX/0yek;->A00:LX/0ycd;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0yek;

    invoke-direct {v9, v3, v4}, LX/0yek;-><init>(LX/0ycd;LX/02bQ;)V

    iget-object v4, v1, LX/0zeg;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    move-object v10, v4

    :cond_6
    iget v11, v1, LX/0zeg;->A00:F

    iget-boolean v14, v1, LX/0zeg;->A04:Z

    iget-wide v12, v1, LX/0zeg;->A01:J

    invoke-static/range {v9 .. v14}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v1

    :cond_7
    invoke-interface {v2, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0zeg;

    iget v3, v1, LX/0zeg;->A00:F

    const/4 v9, 0x0

    invoke-static {v1, v3, v9}, LX/0zeg;->A01(LX/0zeg;FZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget v4, v1, LX/0zeg;->A00:F

    iget-object v3, v1, LX/0zeg;->A02:LX/0yek;

    invoke-virtual {v3, v4}, LX/0yek;->A01(F)F

    move-result v3

    new-instance v8, LX/0vtn;

    invoke-direct {v8, v5, v4, v3}, LX/0vtn;-><init>(Ljava/lang/String;FF)V

    iget-object v7, v1, LX/0zeg;->A02:LX/0yek;

    iget-object v3, v7, LX/0yek;->A04:LX/02bQ;

    invoke-static {v8, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v3, LX/0hhN;

    invoke-direct {v3, v4}, LX/0hhN;-><init>(I)V

    invoke-static {v5, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v3, v7, LX/0yek;->A00:LX/0ycd;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0yek;

    invoke-direct {v7, v3, v4}, LX/0yek;-><init>(LX/0ycd;LX/02bQ;)V

    iget-object v8, v8, LX/0vtn;->A02:Ljava/lang/String;

    iget v9, v1, LX/0zeg;->A00:F

    iget-boolean v12, v1, LX/0zeg;->A04:Z

    iget-wide v10, v1, LX/0zeg;->A01:J

    invoke-static/range {v7 .. v12}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v1

    :cond_9
    invoke-interface {v2, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    iget-object v0, v0, LX/0T8q;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/0Ok4;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0Ok4;-><init>(LX/050P;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v2, v1, v3, v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FHs(Landroid/app/Activity;LX/0Ok4;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, v0, LX/0T8q;->A02:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNV;

    const/16 v1, 0x12c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0NNV;->A00(LX/0NNV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNV;

    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v0, 0x142f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0NNV;->A00(LX/0NNV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0NNV;->A02:LX/0rNh;

    iget v2, v2, LX/0NNV;->A00:I

    const-string v1, "dispatch_observed"

    const v0, 0x8b00fa2

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const-string v1, "unknown"

    goto :goto_5

    :pswitch_8
    iget-object v3, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lHk;

    iget-object v1, v3, LX/0lHk;->A03:LX/0lbC;

    iget-object v2, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0lbC;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kws;

    iget-object v0, v1, LX/0kws;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0lHk;->A00(LX/0lHk;LX/0kws;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, LX/06VE;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/06VE;->A00:LX/0rNh;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x2

    const v1, 0x33ca2bcf

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Y7;

    iget-object v1, v1, LX/01Y7;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Suj;

    iget-object v1, v1, LX/0Suj;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v3, v1}, LX/06qi;->A07(LX/06rc;)V

    sget-object v2, LX/06rA;->A0P:LX/06rc;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const/16 v1, 0xa78

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QF;

    invoke-static {v3, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_2

    :pswitch_d
    iget-object v6, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_e
    iget-object v5, v0, LX/0T8q;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v4, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/03hL;->A10(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    new-instance v2, LX/0V0o;

    invoke-direct {v2, v5, v4, v0}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0SqR;

    invoke-direct {v0, v4, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, LX/03hL;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/03hL;->A0o(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oQQ;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iL8;

    invoke-static {v0, v2, v1}, LX/0oQQ;->A00(LX/0iL8;LX/0oQQ;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v6, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aWQ;

    iget-object v1, v1, LX/0aWQ;->A04:Ljava/lang/String;

    :goto_9
    iget-object v2, v0, LX/0T8q;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_12
    iget-object v5, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oQS;

    iget-object v4, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iOV;

    iget-object v3, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0oQS;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0oQS;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0oQS;->A0h:LX/01Hz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0iOV;->A00:LX/07ew;

    invoke-virtual {v0, v1}, LX/07ew;->A17(Z)V

    iput-boolean v1, v5, LX/0oQS;->A0e:Z

    iget-object v2, v5, LX/0oQS;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0oQS;->A00(LX/0iOV;LX/0oQS;Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, LX/05dH;->A01:LX/05dH;

    iget-object v0, v5, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v4, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v3, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DIe;

    if-eqz v3, :cond_e

    iget-object v0, v2, LX/0DIe;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DIe;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0DIe;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x1

    :goto_b
    iget-object v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    iget-object v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A06:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_d
    iput-object v3, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_14
    iget-object v3, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    const v1, 0x2d3d1f81

    invoke-virtual {v2, v1}, LX/0HQP;->A03(I)V

    iget-object v1, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v4, LX/0HQO;

    invoke-direct {v4, v1}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v3, LX/0BY1;->A1P:LX/0BY1;

    iget-object v2, v0, LX/0T8q;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    const-string v0, "linking upsell succeeded"

    new-instance v1, LX/0WPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WPO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Wd;

    sget-object v1, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v2, v2, LX/10Wd;->A05:LX/0vwl;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0vwl;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v0, LX/0T8q;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDM;

    iget-object v0, v0, LX/0UDM;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0fM3;

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0fM3;->A00:LX/0fMS;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pQM;

    iget-object v5, v0, LX/0T8q;->A02:Ljava/lang/String;

    sget-object v0, LX/0mSt;->A00:LX/0mSt;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iget-object v0, v1, LX/0fMS;->A0H:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fMH;

    iget-object v0, v0, LX/0fMH;->A01:LX/06R7;

    iget-object v0, v0, LX/06R7;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    instance-of v0, v3, LX/0mQD;

    if-eqz v0, :cond_12

    check-cast v3, LX/0mQD;

    iget-object v0, v3, LX/0mQD;->A00:LX/05jP;

    iget v2, v0, LX/05jP;->A00:I

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0iPq;->A05:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v4}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v4

    :cond_11
    :goto_e
    move-object/from16 v0, v17

    iput-object v4, v0, LX/0fM3;->A00:LX/0fMS;

    goto/16 :goto_2

    :cond_12
    instance-of v2, v3, LX/0mPW;

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    check-cast v3, LX/0mPW;

    iget-object v2, v3, LX/0mPW;->A00:LX/07iz;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_13
    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v0, v4, LX/0iPq;->A09:Ljava/lang/String;

    goto :goto_d

    :cond_14
    instance-of v2, v3, LX/0mQR;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mQS;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mPZ;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mQT;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mSB;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mRG;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mQQ;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mQU;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mSp;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mQH;

    if-nez v2, :cond_38

    instance-of v2, v3, LX/0mQX;

    if-eqz v2, :cond_16

    check-cast v3, LX/0mQX;

    iget-boolean v2, v3, LX/0mQX;->A00:Z

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A0K(LX/0fMH;)LX/0S21;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bl5;->A0C(LX/0S21;Z)V

    invoke-virtual {v0}, LX/0S21;->A00()LX/06R2;

    move-result-object v3

    iget-object v2, v5, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v2}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v3, v0, LX/06R4;->A04:LX/06R2;

    invoke-static {v0, v5}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v5

    :cond_15
    :goto_f
    invoke-static {v1, v5}, LX/0jGu;->A03(LX/0fMS;LX/0fMH;)LX/0fMS;

    move-result-object v4

    goto :goto_e

    :cond_16
    instance-of v2, v3, LX/0mSv;

    if-eqz v2, :cond_19

    check-cast v3, LX/0mSv;

    iget-object v0, v3, LX/0mSv;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/0mSv;->A01:Ljava/lang/Integer;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v2

    if-eqz v2, :cond_11

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0RTX;->A0C:I

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0RTX;->A0B:I

    :cond_18
    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v5

    goto :goto_f

    :cond_19
    instance-of v2, v3, LX/0mQJ;

    if-eqz v2, :cond_1a

    check-cast v3, LX/0mQJ;

    iget v0, v3, LX/0mQJ;->A00:I

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A00(LX/0fMH;)LX/06R6;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/06R6;->A03:Ljava/lang/String;

    invoke-static {v3, v5, v2, v0}, LX/0T8q;->A00(LX/06R6;LX/0fMH;Ljava/lang/Integer;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    goto :goto_f

    :cond_1a
    instance-of v2, v3, LX/0mRU;

    if-eqz v2, :cond_1b

    check-cast v3, LX/0mRU;

    iget v0, v3, LX/0mRU;->A00:I

    iget-boolean v6, v3, LX/0mRU;->A01:Z

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A00(LX/0fMH;)LX/06R6;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/06R6;->A03:Ljava/lang/String;

    invoke-static {v3, v5, v2, v0}, LX/0T8q;->A00(LX/06R6;LX/0fMH;Ljava/lang/Integer;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    new-instance v2, LX/0iwQ;

    invoke-direct {v2, v0}, LX/0iwQ;-><init>(LX/0fMH;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0iwQ;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_1b
    instance-of v2, v3, LX/0mSS;

    if-eqz v2, :cond_1c

    check-cast v3, LX/0mSS;

    iget-object v2, v3, LX/0mSS;->A00:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0jGu;->A0E(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_1c
    instance-of v2, v3, LX/0mRw;

    if-eqz v2, :cond_1e

    check-cast v3, LX/0mRw;

    iget v8, v3, LX/0mRw;->A00:I

    iget-boolean v7, v3, LX/0mRw;->A02:Z

    iget-object v6, v3, LX/0mRw;->A01:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v6}, LX/0jGu;->A0E(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_1d
    invoke-static {v3}, LX/0jGu;->A00(LX/0fMH;)LX/06R6;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0, v6}, LX/0T8q;->A00(LX/06R6;LX/0fMH;Ljava/lang/Integer;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    new-instance v2, LX/0iwQ;

    invoke-direct {v2, v0}, LX/0iwQ;-><init>(LX/0fMH;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0iwQ;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_1e
    instance-of v2, v3, LX/0mRs;

    if-eqz v2, :cond_20

    check-cast v3, LX/0mRs;

    iget v6, v3, LX/0mRs;->A00:I

    iget v3, v3, LX/0mRs;->A01:I

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A0K(LX/0fMH;)LX/0S21;

    move-result-object v2

    iget-object v0, v2, LX/0S21;->A07:LX/05jI;

    if-nez v0, :cond_1f

    new-instance v0, LX/05jI;

    invoke-direct {v0}, LX/05jI;-><init>()V

    :cond_1f
    invoke-virtual {v0, v6, v3}, LX/05jI;->A00(II)LX/05jI;

    move-result-object v0

    iput-object v0, v2, LX/0S21;->A07:LX/05jI;

    invoke-virtual {v2}, LX/0S21;->A00()LX/06R2;

    move-result-object v3

    iget-object v2, v5, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v2}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v3, v0, LX/06R4;->A04:LX/06R2;

    invoke-static {v0, v5}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_20
    instance-of v2, v3, LX/0mRQ;

    if-eqz v2, :cond_22

    check-cast v3, LX/0mRQ;

    iget v6, v3, LX/0mRQ;->A00:I

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A0K(LX/0fMH;)LX/0S21;

    move-result-object v3

    iget-object v2, v3, LX/0S21;->A07:LX/05jI;

    if-nez v2, :cond_21

    new-instance v2, LX/05jI;

    invoke-direct {v2}, LX/05jI;-><init>()V

    :cond_21
    iget v0, v2, LX/05jI;->A01:I

    invoke-virtual {v2, v0, v6}, LX/05jI;->A00(II)LX/05jI;

    move-result-object v0

    iput-object v0, v3, LX/0S21;->A07:LX/05jI;

    invoke-virtual {v3}, LX/0S21;->A00()LX/06R2;

    move-result-object v3

    iget-object v2, v5, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v2}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v3, v0, LX/06R4;->A04:LX/06R2;

    invoke-static {v0, v5}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_22
    instance-of v2, v3, LX/0mRM;

    if-eqz v2, :cond_23

    check-cast v3, LX/0mRM;

    iget v0, v3, LX/0mRM;->A00:F

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v0}, LX/0bl5;->A00(F)LX/08Lu;

    move-result-object v0

    iput-object v0, v2, LX/0RTX;->A0M:LX/08Lu;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_23
    instance-of v2, v3, LX/0mSK;

    if-eqz v2, :cond_26

    check-cast v3, LX/0mSK;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0jGu;->A0K(LX/0fMH;)LX/0S21;

    move-result-object v5

    iget-object v4, v5, LX/0S21;->A07:LX/05jI;

    if-nez v4, :cond_24

    new-instance v4, LX/05jI;

    invoke-direct {v4}, LX/05jI;-><init>()V

    :cond_24
    iget v2, v3, LX/0mSK;->A03:I

    iget v0, v4, LX/05jI;->A00:I

    invoke-virtual {v4, v2, v0}, LX/05jI;->A00(II)LX/05jI;

    move-result-object v0

    iput-object v0, v5, LX/0S21;->A07:LX/05jI;

    iget-boolean v0, v3, LX/0mSK;->A06:Z

    invoke-static {v5, v0}, LX/0bl5;->A0C(LX/0S21;Z)V

    invoke-virtual {v5}, LX/0S21;->A00()LX/06R2;

    move-result-object v4

    iget-object v2, v6, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v2}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v4, v0, LX/06R4;->A04:LX/06R2;

    invoke-static {v0, v6}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v5

    invoke-static {v5}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v2

    if-eqz v2, :cond_25

    iget v0, v3, LX/0mSK;->A01:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, v3, LX/0mSK;->A00:I

    iput v0, v2, LX/0RTX;->A0B:I

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v5

    :cond_25
    invoke-static {v5}, LX/0jGu;->A00(LX/0fMH;)LX/06R6;

    move-result-object v4

    iget-object v2, v3, LX/0mSK;->A04:Ljava/lang/String;

    iget v0, v3, LX/0mSK;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v0, v2}, LX/0T8q;->A00(LX/06R6;LX/0fMH;Ljava/lang/Integer;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_26
    instance-of v2, v3, LX/0aEQ;

    if-eqz v2, :cond_28

    check-cast v3, LX/0aEQ;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/0aEQ;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0jGu;->A0D(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v4

    iget-object v0, v3, LX/0aEQ;->A02:LX/0VOi;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0VOi;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0VOi;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0jGu;->A0H(LX/0fMH;Ljava/lang/String;Ljava/lang/String;)LX/0fMH;

    move-result-object v4

    :cond_27
    iget-object v0, v3, LX/0aEQ;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0jGu;->A0G(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v2

    iget-object v0, v3, LX/0aEQ;->A06:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0jGu;->A0I(LX/0fMH;Ljava/util/HashMap;)LX/0fMH;

    move-result-object v2

    iget-object v0, v3, LX/0aEQ;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v2, v0}, LX/0jGu;->A09(LX/0fMH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0fMH;

    move-result-object v2

    iget-object v0, v3, LX/0aEQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v2, v0}, LX/0jGu;->A0B(LX/0fMH;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_28
    instance-of v2, v3, LX/0aEL;

    if-eqz v2, :cond_2a

    check-cast v3, LX/0aEL;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v2, v3, LX/0aEL;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0jGu;->A0D(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v4

    iget-object v5, v3, LX/0aEL;->A02:LX/0fK3;

    if-eqz v5, :cond_29

    iget-object v2, v5, LX/0fK3;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0jGu;->A0G(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v4

    iget-object v2, v5, LX/0fK3;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0jGu;->A0H(LX/0fMH;Ljava/lang/String;Ljava/lang/String;)LX/0fMH;

    move-result-object v4

    iget-boolean v2, v5, LX/0fK3;->A02:Z

    invoke-static {v4}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v0

    if-eqz v0, :cond_29

    iput-boolean v2, v0, LX/0RTX;->A1d:Z

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v4

    :cond_29
    iget-object v0, v3, LX/0aEL;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v4, v0}, LX/0jGu;->A09(LX/0fMH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0fMH;

    move-result-object v2

    iget-object v0, v3, LX/0aEL;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v2, v0}, LX/0jGu;->A0B(LX/0fMH;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_2a
    instance-of v2, v3, LX/0mRT;

    if-eqz v2, :cond_2b

    check-cast v3, LX/0mRT;

    iget-object v3, v3, LX/0mRT;->A01:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/0iwQ;

    invoke-direct {v0, v2}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object v3, v0, LX/0iwQ;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_2b
    instance-of v2, v3, LX/0mRx;

    if-eqz v2, :cond_2f

    check-cast v3, LX/0mRx;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0jGu;->A02(LX/0fMH;)LX/0hJU;

    move-result-object v2

    iget-object v0, v3, LX/0mRx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, v2, LX/0hJU;->A03:Ljava/lang/String;

    :cond_2c
    iget-object v0, v3, LX/0mRx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2d

    iput-object v0, v2, LX/0hJU;->A00:Ljava/lang/String;

    :cond_2d
    iget-object v0, v3, LX/0mRx;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2e

    iput-object v0, v2, LX/0hJU;->A02:Ljava/lang/String;

    :cond_2e
    iget-object v5, v2, LX/0hJU;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0hJU;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0hJU;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0hJU;->A01:Ljava/lang/String;

    new-instance v2, LX/0fKS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0fKS;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0fKS;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0fKS;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0fKS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iwQ;

    invoke-direct {v0, v6}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object v2, v0, LX/0iwQ;->A02:LX/0fKS;

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_2f
    instance-of v2, v3, LX/0mRS;

    if-eqz v2, :cond_30

    check-cast v3, LX/0mRS;

    iget-object v2, v3, LX/0mRS;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0jGu;->A09(LX/0fMH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_30
    instance-of v2, v3, LX/0mQV;

    if-eqz v2, :cond_32

    check-cast v3, LX/0mQV;

    iget-object v3, v3, LX/0mQV;->A00:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v5}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v18

    const/16 v35, 0x1

    const/16 v31, 0x0

    const v34, -0x1000001

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v35}, LX/06R5;->A01(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, v5}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_31
    invoke-static {v5}, LX/0jGu;->A0M(LX/0fMH;)LX/08Lo;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v3, v0, LX/08Lo;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Lo;->A01()LX/08Ls;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jGu;->A0C(LX/0fMH;LX/08Ls;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_32
    instance-of v2, v3, LX/0mQv;

    if-eqz v2, :cond_33

    check-cast v3, LX/0mQv;

    iget-object v2, v3, LX/0mQv;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0jGu;->A0B(LX/0fMH;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_33
    instance-of v2, v3, LX/0mRR;

    if-eqz v2, :cond_34

    check-cast v3, LX/0mRR;

    iget-object v2, v3, LX/0mRR;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0mRR;->A00:Ljava/lang/Float;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0jGu;->A0F(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v3, :cond_15

    invoke-static {v5}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0bl5;->A00(F)LX/08Lu;

    move-result-object v0

    iput-object v0, v2, LX/0RTX;->A0M:LX/08Lu;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_34
    instance-of v2, v3, LX/0mSR;

    if-eqz v2, :cond_35

    check-cast v3, LX/0mSR;

    iget-object v6, v3, LX/0mSR;->A00:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A02(LX/0fMH;)LX/0hJU;

    move-result-object v0

    iput-object v6, v0, LX/0hJU;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0hJU;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0hJU;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0hJU;->A00:Ljava/lang/String;

    new-instance v2, LX/0fKS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fKS;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0fKS;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0fKS;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0fKS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iwQ;

    invoke-direct {v0, v5}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object v2, v0, LX/0iwQ;->A02:LX/0fKS;

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_35
    instance-of v2, v3, LX/0mQy;

    if-eqz v2, :cond_36

    check-cast v3, LX/0mQy;

    iget-object v2, v3, LX/0mQy;->A00:Ljava/lang/String;

    :goto_10
    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0jGu;->A0F(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_36
    instance-of v2, v3, LX/0mRB;

    if-eqz v2, :cond_37

    check-cast v3, LX/0mRB;

    iget-object v2, v3, LX/0mRB;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_37
    instance-of v2, v3, LX/0mQW;

    if-eqz v2, :cond_39

    check-cast v3, LX/0mQW;

    iget-object v3, v3, LX/0mQW;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-nez v0, :cond_83

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_82

    :cond_38
    :goto_11
    move-object v4, v1

    goto/16 :goto_e

    :cond_39
    instance-of v2, v3, LX/0mRn;

    if-eqz v2, :cond_41

    check-cast v3, LX/0mRn;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v7, v3, LX/0mRn;->A01:LX/0iD2;

    invoke-static {v2}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v5

    if-eqz v5, :cond_3a

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0iD2;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0jGu;->A0E(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    iget-object v0, v7, LX/0iD2;->A05:Landroid/graphics/Point;

    if-eqz v0, :cond_15

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v4, LX/0iwQ;

    invoke-direct {v4, v5}, LX/0iwQ;-><init>(LX/0fMH;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0iwQ;->A08:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0iwQ;->A07:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v4}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_3a
    if-eqz v7, :cond_3e

    invoke-static {v2}, LX/0jGu;->A0J(LX/0fMH;)LX/0hpw;

    move-result-object v4

    iget-object v5, v7, LX/0iD2;->A0C:Ljava/lang/String;

    iput-object v5, v4, LX/0hpw;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/0iD2;->A05:Landroid/graphics/Point;

    if-eqz v6, :cond_3b

    iget v5, v6, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0hpw;->A04:Ljava/lang/Integer;

    iget v5, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0hpw;->A03:Ljava/lang/Integer;

    :cond_3b
    iget-object v6, v7, LX/0iD2;->A06:Landroid/graphics/Point;

    if-eqz v6, :cond_3c

    iget v5, v6, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0hpw;->A06:Ljava/lang/Integer;

    iget v5, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0hpw;->A05:Ljava/lang/Integer;

    :cond_3c
    iget-object v5, v7, LX/0iD2;->A0A:Ljava/lang/Double;

    iput-object v5, v4, LX/0hpw;->A00:Ljava/lang/Double;

    iget-object v5, v7, LX/0iD2;->A0B:Ljava/lang/Double;

    iput-object v5, v4, LX/0hpw;->A01:Ljava/lang/Double;

    iget v5, v7, LX/0iD2;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0hpw;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v18

    iget v9, v7, LX/0iD2;->A03:I

    iget v8, v7, LX/0iD2;->A02:I

    iget v6, v7, LX/0iD2;->A00:I

    iget-object v5, v7, LX/0iD2;->A07:Landroid/graphics/Rect;

    invoke-static {v5}, LX/0bl5;->A04(Landroid/graphics/Rect;)LX/0YM7;

    move-result-object v19

    iget-object v5, v7, LX/0iD2;->A08:LX/01UU;

    if-eqz v5, :cond_40

    iget v5, v5, LX/01UU;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_13
    const/16 v29, 0x0

    const v28, 0x7fff7ff3

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v6

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v29}, LX/06R5;->A02(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)LX/06R5;

    move-result-object v5

    iget-object v0, v2, LX/0fMH;->A01:LX/06R7;

    new-instance v6, LX/06R4;

    invoke-direct {v6, v0}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v5, v6, LX/06R4;->A02:LX/06R5;

    iget-object v5, v7, LX/0iD2;->A09:LX/05kB;

    if-eqz v5, :cond_3d

    iget-object v0, v5, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/05kB;->A07:Ljava/lang/Float;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/05kB;->A0N:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v5, LX/05kB;->A09:Ljava/lang/Float;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/05kB;->A0G:Ljava/lang/Float;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/05kB;->A03:Ljava/lang/Float;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/05kB;->A04:Ljava/lang/Float;

    move-object/from16 v49, v0

    iget-object v0, v5, LX/05kB;->A0H:Ljava/lang/Float;

    move-object/from16 v48, v0

    iget-object v0, v5, LX/05kB;->A0D:Ljava/lang/Float;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/05kB;->A08:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/05kB;->A0E:Ljava/lang/Float;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/05kB;->A0M:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/05kB;->A06:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/05kB;->A0L:Ljava/lang/Float;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/05kB;->A0K:Ljava/lang/Float;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/05kB;->A0S:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/05kB;->A0R:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/05kB;->A0F:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/05kB;->A0Q:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/05kB;->A02:Landroid/graphics/PointF;

    iget-object v14, v5, LX/05kB;->A0J:Ljava/lang/Float;

    iget-object v13, v5, LX/05kB;->A0I:Ljava/lang/Float;

    iget-object v12, v5, LX/05kB;->A01:Landroid/graphics/PointF;

    iget-object v11, v5, LX/05kB;->A00:Landroid/graphics/PointF;

    iget-object v10, v5, LX/05kB;->A05:Ljava/lang/Float;

    iget-object v9, v5, LX/05kB;->A0O:Ljava/lang/Integer;

    iget-object v8, v5, LX/05kB;->A0A:Ljava/lang/Float;

    iget-object v7, v5, LX/05kB;->A0B:Ljava/lang/Float;

    iget-object v5, v5, LX/05kB;->A0C:Ljava/lang/Float;

    new-instance v0, LX/05kB;

    move-object/from16 v28, v27

    move-object/from16 v29, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v18

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v16

    move-object/from16 v47, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v53

    move-object/from16 v23, v52

    move-object/from16 v24, v51

    move-object/from16 v25, v50

    move-object/from16 v26, v49

    move-object/from16 v27, v48

    invoke-direct/range {v18 .. v47}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v6, LX/06R4;->A00:LX/05kB;

    :cond_3d
    new-instance v5, LX/0iwQ;

    invoke-direct {v5, v2}, LX/0iwQ;-><init>(LX/0fMH;)V

    invoke-virtual {v4}, LX/0hpw;->A00()LX/0fM5;

    move-result-object v0

    iput-object v0, v5, LX/0iwQ;->A04:LX/0fM5;

    invoke-virtual {v6}, LX/06R4;->A00()LX/06R7;

    move-result-object v0

    iput-object v0, v5, LX/0iwQ;->A01:LX/06R7;

    invoke-virtual {v5}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v2

    :cond_3e
    iget-object v0, v2, LX/0fMH;->A01:LX/06R7;

    new-instance v4, LX/06R4;

    invoke-direct {v4, v0}, LX/06R4;-><init>(LX/06R7;)V

    iget-object v0, v3, LX/0mRn;->A00:LX/03ZS;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0OZw;->A00(LX/03ZS;)Ljava/util/List;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06R4;->A09:Ljava/util/List;

    invoke-virtual {v4}, LX/06R4;->A00()LX/06R7;

    move-result-object v0

    new-instance v4, LX/0iwQ;

    invoke-direct {v4, v2}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object v0, v4, LX/0iwQ;->A01:LX/06R7;

    goto/16 :goto_12

    :cond_3f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_14

    :cond_40
    const/16 v21, 0x0

    goto/16 :goto_13

    :cond_41
    instance-of v2, v3, LX/0mSV;

    if-eqz v2, :cond_42

    check-cast v3, LX/0mSV;

    iget-object v4, v3, LX/0mSV;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {v3}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v5

    const/16 v16, 0x1

    const/4 v12, 0x0

    const v15, -0x20001

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v4

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v16}, LX/06R5;->A02(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_42
    instance-of v2, v3, LX/0mQM;

    if-eqz v2, :cond_43

    check-cast v3, LX/0mQM;

    iget-object v4, v3, LX/0mQM;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {v3}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v5

    invoke-static {v4}, LX/0bl5;->A04(Landroid/graphics/Rect;)LX/0YM7;

    move-result-object v6

    const/4 v8, 0x0

    const v10, 0x7fffffff

    move v9, v8

    move-object v7, v0

    invoke-static/range {v5 .. v10}, LX/06R5;->A00(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;III)LX/06R5;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_43
    instance-of v2, v3, LX/0mSQ;

    if-eqz v2, :cond_46

    check-cast v3, LX/0mSQ;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v2, LX/0iPq;

    invoke-direct {v2, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iget-object v0, v3, LX/0mSQ;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0bl5;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_15
    iput-object v0, v2, LX/0iPq;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v2}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v4

    :cond_44
    invoke-static {v4, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0jGu;->A0K(LX/0fMH;)LX/0S21;

    move-result-object v1

    iget-boolean v0, v3, LX/0mSQ;->A03:Z

    invoke-static {v1, v0}, LX/0bl5;->A0C(LX/0S21;Z)V

    invoke-virtual {v1}, LX/0S21;->A00()LX/06R2;

    move-result-object v2

    iget-object v1, v5, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v1}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v2, v0, LX/06R4;->A04:LX/06R2;

    invoke-static {v0, v5}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v0

    new-instance v1, LX/0iwQ;

    invoke-direct {v1, v0}, LX/0iwQ;-><init>(LX/0fMH;)V

    iget-object v0, v3, LX/0mSQ;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0iwQ;->A05:Ljava/lang/Boolean;

    :goto_16
    invoke-virtual {v1}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jGu;->A03(LX/0fMS;LX/0fMH;)LX/0fMS;

    move-result-object v4

    goto/16 :goto_e

    :cond_45
    const/4 v0, 0x0

    goto :goto_15

    :cond_46
    instance-of v2, v3, LX/0mPS;

    if-eqz v2, :cond_48

    check-cast v3, LX/0mPS;

    iget-object v2, v3, LX/0mPS;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/0bl5;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_17
    iput-object v0, v4, LX/0iPq;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_d

    :cond_47
    const/4 v0, 0x0

    goto :goto_17

    :cond_48
    instance-of v2, v3, LX/0mPT;

    if-eqz v2, :cond_49

    check-cast v3, LX/0mPT;

    iget-boolean v3, v3, LX/0mPT;->A00:Z

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0iwQ;

    invoke-direct {v2, v0}, LX/0iwQ;-><init>(LX/0fMH;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0iwQ;->A05:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_49
    instance-of v2, v3, LX/0mPn;

    if-eqz v2, :cond_4a

    check-cast v3, LX/0mPn;

    iget-object v7, v3, LX/0mPn;->A00:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v1, LX/0fMS;->A03:LX/0fMT;

    new-instance v3, LX/0iPs;

    invoke-direct {v3, v0}, LX/0iPs;-><init>(LX/0fMT;)V

    iput-object v7, v3, LX/0iPs;->A0C:Ljava/lang/String;

    :goto_18
    invoke-virtual {v3}, LX/0iPs;->A00()LX/0fMT;

    move-result-object v2

    new-instance v0, LX/0iPq;

    invoke-direct {v0, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v2, v0, LX/0iPq;->A03:LX/0fMT;

    invoke-virtual {v0}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v4

    goto/16 :goto_e

    :cond_4a
    instance-of v2, v3, LX/0mPV;

    if-eqz v2, :cond_4d

    check-cast v3, LX/0mPV;

    iget-object v6, v3, LX/0mPV;->A00:Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    new-instance v3, LX/0iPq;

    invoke-direct {v3, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v1, :cond_4c

    iput-boolean v2, v3, LX/0iPq;->A0J:Z

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    iput-boolean v0, v3, LX/0iPq;->A0K:Z

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0iPq;->A0A:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    :goto_19
    iput-object v1, v3, LX/0iPq;->A08:Ljava/lang/String;

    invoke-virtual {v3}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v4

    :cond_4b
    invoke-static {v4, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0iwQ;

    invoke-direct {v1, v0}, LX/0iwQ;-><init>(LX/0fMH;)V

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0iwQ;->A09:Ljava/lang/String;

    goto/16 :goto_16

    :cond_4c
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0iPq;->A0J:Z

    iput-boolean v1, v3, LX/0iPq;->A0K:Z

    const/4 v1, 0x0

    iput-object v0, v3, LX/0iPq;->A0A:Ljava/lang/String;

    goto :goto_19

    :cond_4d
    instance-of v2, v3, LX/0mRt;

    if-eqz v2, :cond_4f

    check-cast v3, LX/0mRt;

    iget-object v2, v3, LX/0mRt;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0mRt;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_4e

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, LX/0iPq;

    invoke-direct {v0, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v2, v0, LX/0iPq;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v1

    :cond_4e
    :goto_1a
    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-nez v0, :cond_83

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_11

    :cond_4f
    instance-of v2, v3, LX/0mQP;

    if-eqz v2, :cond_50

    check-cast v3, LX/0mQP;

    iget-object v2, v3, LX/0mQP;->A00:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v2, v4, LX/0iPq;->A0B:Ljava/lang/String;

    goto/16 :goto_d

    :cond_50
    instance-of v2, v3, LX/0mSZ;

    if-eqz v2, :cond_52

    check-cast v3, LX/0mSZ;

    iget-boolean v4, v3, LX/0mSZ;->A02:Z

    iget-object v3, v3, LX/0mSZ;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-static {v2}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v0

    if-eqz v0, :cond_51

    iput-boolean v4, v0, LX/0RTX;->A1d:Z

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v2

    :cond_51
    invoke-static {v1, v2}, LX/0jGu;->A03(LX/0fMS;LX/0fMH;)LX/0fMS;

    move-result-object v1

    goto :goto_1a

    :cond_52
    instance-of v2, v3, LX/0mQw;

    if-eqz v2, :cond_6e

    check-cast v3, LX/0mQw;

    iget-object v6, v3, LX/0mQw;->A00:LX/0BVa;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_89

    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iget-object v3, v1, LX/0fMS;->A03:LX/0fMT;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0fMT;->A02:LX/0XRB;

    move-object/from16 v34, v2

    iget-object v2, v3, LX/0fMT;->A03:LX/0XQL;

    move-object/from16 v33, v2

    iget-boolean v2, v3, LX/0fMT;->A0M:Z

    move/from16 v32, v2

    iget-object v2, v3, LX/0fMT;->A0H:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v3, LX/0fMT;->A05:LX/0XSL;

    move-object/from16 v30, v2

    iget-object v2, v6, LX/0BVa;->A0X:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v6, LX/0BVa;->A0T:Ljava/lang/Long;

    move-object/from16 v28, v2

    iget-object v2, v6, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/0PFv;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/0bl5;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iput-object v2, v4, LX/0iPq;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_53
    iget-object v15, v6, LX/0BVa;->A0m:Ljava/util/List;

    if-nez v15, :cond_54

    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_54
    iget-object v2, v6, LX/0BVa;->A0G:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_6d

    invoke-static {v2}, LX/0a8G;->A07(Lcom/instagram/model/venue/Venue;)LX/0t0X;

    move-result-object v23

    :goto_1b
    iget-object v3, v6, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/16 v22, 0x0

    if-eqz v3, :cond_6c

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    move-object/from16 v27, v2

    :goto_1c
    if-eqz v3, :cond_6b

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    move-object/from16 v22, v2

    :goto_1d
    invoke-static {v6}, LX/0PFv;->A00(LX/0BVa;)LX/05Tq;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-static {v2}, LX/0a8G;->A05(LX/0wnT;)LX/0XQQ;

    move-result-object v21

    :goto_1e
    iget-object v3, v6, LX/0BVa;->A0B:LX/0P2t;

    const/4 v8, 0x0

    if-eqz v3, :cond_69

    iget-object v2, v3, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/0a8G;->A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)LX/0XSi;

    move-result-object v20

    :goto_1f
    iget-object v2, v3, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v2, :cond_55

    iget-object v7, v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    new-instance v8, LX/0XQZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0XQZ;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/0XQZ;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/0XQZ;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_55
    iget-object v2, v6, LX/0BVa;->A00:LX/01Be;

    if-eqz v2, :cond_68

    iget-object v2, v2, LX/01Be;->A00:Ljava/lang/String;

    move-object/from16 v19, v2

    :goto_20
    iget-boolean v2, v6, LX/0BVa;->A18:Z

    move/from16 v25, v2

    iget-boolean v2, v6, LX/0BVa;->A1E:Z

    move/from16 v24, v2

    iget-object v3, v6, LX/0BVa;->A0N:LX/05jJ;

    if-nez v3, :cond_56

    sget-object v3, LX/05jJ;->A08:LX/05jJ;

    :cond_56
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    if-ne v3, v2, :cond_67

    const/16 v18, 0x0

    :goto_21
    iget-object v12, v6, LX/0BVa;->A0k:Ljava/util/List;

    if-nez v12, :cond_57

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_57
    iget-object v2, v6, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v2, :cond_66

    invoke-static {v2}, LX/0a8G;->A0C(Lcom/instagram/user/model/UpcomingEvent;)LX/0t0Z;

    move-result-object v7

    :goto_22
    iget-object v2, v1, LX/0fMS;->A03:LX/0fMT;

    iget-object v3, v2, LX/0fMT;->A01:LX/0XRK;

    if-eqz v3, :cond_65

    iget-object v10, v3, LX/0XRK;->A00:LX/0XQp;

    :goto_23
    iget-object v2, v6, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v2, :cond_64

    iget-object v13, v2, LX/0PD8;->A01:Ljava/util/ArrayList;

    :goto_24
    const/4 v9, 0x1

    if-eqz v3, :cond_58

    iget-boolean v2, v3, LX/0XRK;->A04:Z

    const/4 v11, 0x1

    if-eq v2, v9, :cond_59

    :cond_58
    const/4 v11, 0x0

    :cond_59
    if-eqz v13, :cond_5b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    if-nez v11, :cond_5b

    iget-object v2, v1, LX/0fMS;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0fMH;

    iget-object v2, v2, LX/0fMH;->A01:LX/06R7;

    iget-object v13, v2, LX/06R7;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0fMS;->A0G:Ljava/lang/String;

    invoke-static {v13, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    :goto_25
    check-cast v11, LX/0fMH;

    if-eqz v11, :cond_5b

    iget-object v2, v11, LX/0fMH;->A03:LX/0fL9;

    iget-object v11, v2, LX/0fL9;->A04:Ljava/util/List;

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_61

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_5b
    :goto_26
    iget-object v2, v6, LX/0BVa;->A09:LX/0P2n;

    if-eqz v2, :cond_60

    iget-object v13, v2, LX/0P2n;->A00:LX/0N89;

    if-eqz v13, :cond_5c

    iget-object v2, v13, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0a8G;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)LX/0XQp;

    move-result-object v10

    :cond_5c
    :goto_27
    if-eqz v3, :cond_5d

    iget-object v0, v3, LX/0XRK;->A01:LX/0XSa;

    :cond_5d
    if-eqz v13, :cond_5f

    iget-object v2, v13, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_5e

    invoke-static {v2}, LX/0a8G;->A03(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0XSa;

    move-result-object v0

    :cond_5e
    iget-object v2, v13, LX/0N89;->A02:Ljava/util/List;

    :goto_28
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v2}, LX/0a8G;->A04(Lcom/instagram/pendingmedia/model/BrandedContentTag;)LX/0XR0;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5f
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_28

    :cond_60
    move-object v13, v0

    goto :goto_27

    :cond_61
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_62
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t1d;

    iget-object v2, v2, LX/0t1d;->A02:Ljava/lang/String;

    if-eqz v2, :cond_62

    move-object v10, v0

    goto :goto_26

    :cond_63
    const/4 v11, 0x0

    goto :goto_25

    :cond_64
    move-object v13, v0

    goto/16 :goto_24

    :cond_65
    move-object v10, v0

    goto/16 :goto_23

    :cond_66
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_67
    iget-object v2, v3, LX/05jJ;->A00:Ljava/lang/String;

    move-object/from16 v18, v2

    goto/16 :goto_21

    :cond_68
    const/16 v19, 0x0

    goto/16 :goto_20

    :cond_69
    move-object/from16 v20, v0

    if-eqz v3, :cond_55

    goto/16 :goto_1f

    :cond_6a
    const/16 v21, 0x0

    goto/16 :goto_1e

    :cond_6b
    move-object/from16 v26, v0

    goto/16 :goto_1d

    :cond_6c
    move-object/from16 v27, v0

    goto/16 :goto_1c

    :cond_6d
    const/16 v23, 0x0

    goto/16 :goto_1b

    :cond_6e
    instance-of v2, v3, LX/0mPU;

    if-eqz v2, :cond_6f

    check-cast v3, LX/0mPU;

    iget-object v7, v3, LX/0mPU;->A00:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0fMH;->A03:LX/0fL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fL9;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0fL9;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0fL9;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0fL9;->A00:LX/0sy7;

    new-instance v0, LX/0fL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0fL9;->A01:Ljava/lang/String;

    invoke-static {v6, v0, v2, v4, v3}, LX/0S55;->A0a(LX/0fMH;LX/0fL9;LX/0sy7;Ljava/util/List;Ljava/util/List;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_6f
    instance-of v2, v3, LX/0mPQ;

    if-eqz v2, :cond_70

    check-cast v3, LX/0mPQ;

    iget-object v2, v3, LX/0mPQ;->A00:LX/0Skq;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0fMS;->A03:LX/0fMT;

    new-instance v3, LX/0iPs;

    invoke-direct {v3, v0}, LX/0iPs;-><init>(LX/0fMT;)V

    invoke-static {v2, v3}, LX/0a8G;->A0D(LX/0Skq;LX/0iPs;)V

    goto/16 :goto_18

    :cond_70
    instance-of v2, v3, LX/0mQn;

    if-eqz v2, :cond_71

    check-cast v3, LX/0mQn;

    iget-object v2, v3, LX/0mQn;->A00:Ljava/util/ArrayList;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0fMH;->A03:LX/0fL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fL9;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0fL9;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0fL9;->A04:Ljava/util/List;

    iget-object v4, v0, LX/0fL9;->A00:LX/0sy7;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0}, LX/0a8G;->A09(Lcom/instagram/model/people/PeopleTag;)LX/0t0E;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_71
    instance-of v2, v3, LX/0mQI;

    if-eqz v2, :cond_73

    check-cast v3, LX/0mQI;

    iget-object v2, v3, LX/0mQI;->A00:Ljava/util/List;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0fMS;->A03:LX/0fMT;

    new-instance v3, LX/0iPs;

    invoke-direct {v3, v0}, LX/0iPs;-><init>(LX/0fMT;)V

    if-nez v2, :cond_72

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_72
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0iPs;->A0J:Ljava/util/List;

    goto/16 :goto_18

    :cond_73
    instance-of v2, v3, LX/0mQZ;

    if-eqz v2, :cond_74

    check-cast v3, LX/0mQZ;

    iget-object v2, v3, LX/0mQZ;->A00:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0fMS;->A03:LX/0fMT;

    new-instance v3, LX/0iPs;

    invoke-direct {v3, v0}, LX/0iPs;-><init>(LX/0fMT;)V

    iput-object v2, v3, LX/0iPs;->A0H:Ljava/lang/String;

    goto/16 :goto_18

    :cond_74
    instance-of v2, v3, LX/0mPX;

    if-eqz v2, :cond_76

    check-cast v3, LX/0mPX;

    iget-object v2, v3, LX/0mPX;->A00:LX/07dm;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_75
    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v0, v4, LX/0iPq;->A0D:Ljava/lang/String;

    goto/16 :goto_d

    :cond_76
    instance-of v2, v3, LX/0mQo;

    if-eqz v2, :cond_77

    check-cast v3, LX/0mQo;

    iget-object v2, v3, LX/0mQo;->A00:Ljava/util/List;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/0fMH;->A03:LX/0fL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0fL9;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0fL9;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0fL9;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0fL9;->A00:LX/0sy7;

    iget-object v4, v0, LX/0fL9;->A04:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v0}, LX/0a8G;->A0B(Lcom/instagram/model/shopping/ProductTag;)LX/0t1d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_77
    instance-of v2, v3, LX/0mRV;

    if-eqz v2, :cond_79

    check-cast v3, LX/0mRV;

    iget-object v2, v3, LX/0mRV;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0fMS;->A03:LX/0fMT;

    new-instance v3, LX/0iPs;

    invoke-direct {v3, v0}, LX/0iPs;-><init>(LX/0fMT;)V

    if-eqz v2, :cond_78

    invoke-static {v2}, LX/0a8G;->A06(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0XSL;

    move-result-object v0

    :goto_2c
    iput-object v0, v3, LX/0iPs;->A05:LX/0XSL;

    goto/16 :goto_18

    :cond_78
    const/4 v0, 0x0

    goto :goto_2c

    :cond_79
    instance-of v2, v3, LX/0mSN;

    if-eqz v2, :cond_7c

    check-cast v3, LX/0mSN;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v4

    if-eqz v4, :cond_7a

    iget-object v0, v3, LX/0mSN;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0, v4}, LX/0bl5;->A0A(Lcom/instagram/pendingmedia/model/ClipInfo;LX/0RTX;)V

    iget v0, v3, LX/0mSN;->A00:F

    invoke-static {v0}, LX/0bl5;->A00(F)LX/08Lu;

    move-result-object v0

    iput-object v0, v4, LX/0RTX;->A0M:LX/08Lu;

    invoke-virtual {v4}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v2

    :cond_7a
    iget-object v0, v3, LX/0mSN;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v2}, LX/0jGu;->A0K(LX/0fMH;)LX/0S21;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0bl5;->A0C(LX/0S21;Z)V

    invoke-virtual {v4}, LX/0S21;->A00()LX/06R2;

    move-result-object v5

    iget-object v4, v2, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v4}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v5, v0, LX/06R4;->A04:LX/06R2;

    invoke-static {v0, v2}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v2

    :cond_7b
    iget-object v0, v3, LX/0mSN;->A02:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0jGu;->A0I(LX/0fMH;Ljava/util/HashMap;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_7c
    instance-of v2, v3, LX/0mSo;

    if-eqz v2, :cond_7e

    check-cast v3, LX/0mSo;

    iget-object v8, v3, LX/0mSo;->A02:Ljava/lang/String;

    iget v7, v3, LX/0mSo;->A01:I

    iget v6, v3, LX/0mSo;->A00:I

    move-object v4, v1

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v3, v8}, LX/0jGu;->A0E(LX/0fMH;Ljava/lang/String;)LX/0fMH;

    move-result-object v5

    invoke-static {v5}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0iwQ;

    invoke-direct {v2, v5}, LX/0iwQ;-><init>(LX/0fMH;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iwQ;->A08:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iwQ;->A07:Ljava/lang/Integer;

    :goto_2d
    invoke-virtual {v2}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_7d
    invoke-static {v3}, LX/0jGu;->A0J(LX/0fMH;)LX/0hpw;

    move-result-object v2

    iput-object v8, v2, LX/0hpw;->A07:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0hpw;->A04:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0hpw;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0hpw;->A00()LX/0fM5;

    move-result-object v0

    new-instance v2, LX/0iwQ;

    invoke-direct {v2, v3}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object v0, v2, LX/0iwQ;->A04:LX/0fM5;

    goto :goto_2d

    :cond_7e
    instance-of v2, v3, LX/0mRY;

    if-eqz v2, :cond_8c

    check-cast v3, LX/0mRY;

    iget v6, v3, LX/0mRY;->A01:I

    iget v4, v3, LX/0mRY;->A00:I

    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {v3}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v7

    const/16 v12, -0xd

    move-object v8, v0

    move-object v9, v0

    move v10, v6

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/06R5;->A00(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;III)LX/06R5;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_7f
    invoke-static {v1, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0fMH;->A03:LX/0fL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fL9;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0fL9;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0fL9;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0fL9;->A00:LX/0sy7;

    new-instance v0, LX/0fL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0fL9;->A01:Ljava/lang/String;

    invoke-static {v6, v0, v2, v4, v3}, LX/0S55;->A0a(LX/0fMH;LX/0fL9;LX/0sy7;Ljava/util/List;Ljava/util/List;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_80
    new-instance v0, LX/0fL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0fL9;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v4, v3, v5}, LX/0S55;->A0a(LX/0fMH;LX/0fL9;LX/0sy7;Ljava/util/List;Ljava/util/List;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_81
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0fL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0fL9;->A01:Ljava/lang/String;

    invoke-static {v9, v0, v5, v6, v2}, LX/0S55;->A0a(LX/0fMH;LX/0fL9;LX/0sy7;Ljava/util/List;Ljava/util/List;)LX/0fMH;

    move-result-object v5

    goto/16 :goto_f

    :cond_82
    new-instance v0, LX/0iPq;

    invoke-direct {v0, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v3, v0, LX/0iPq;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v0}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v4

    goto/16 :goto_e

    :cond_83
    invoke-static {v0, v3}, LX/0jGu;->A09(LX/0fMH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0fMH;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jGu;->A03(LX/0fMS;LX/0fMH;)LX/0fMS;

    move-result-object v4

    goto/16 :goto_e

    :cond_84
    if-eqz v13, :cond_85

    iget-boolean v2, v13, LX/0N89;->A04:Z

    const/4 v3, 0x1

    if-eq v2, v9, :cond_86

    :cond_85
    const/4 v3, 0x0

    if-eqz v13, :cond_88

    :cond_86
    iget-boolean v2, v13, LX/0N89;->A03:Z

    if-ne v2, v9, :cond_88

    :goto_2e
    invoke-static {v10, v0, v11, v3, v9}, LX/0a8G;->A01(LX/0XQp;LX/0XSa;Ljava/util/List;ZZ)LX/0XRK;

    move-result-object v16

    iget-boolean v3, v6, LX/0BVa;->A0v:Z

    iget-boolean v13, v6, LX/0BVa;->A1G:Z

    iget-object v0, v6, LX/0BVa;->A08:LX/0P8E;

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/0a8G;->A00(LX/0P8E;)LX/0XSO;

    move-result-object v9

    :goto_2f
    iget-boolean v14, v6, LX/0BVa;->A0z:Z

    iget-boolean v11, v6, LX/0BVa;->A10:Z

    iget-boolean v10, v6, LX/0BVa;->A16:Z

    new-instance v2, LX/0fMT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0fMT;->A0C:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0fMT;->A02:LX/0XRB;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0fMT;->A03:LX/0XQL;

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0fMT;->A0M:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0fMT;->A07:LX/0t0X;

    iput-object v15, v2, LX/0fMT;->A0J:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0fMT;->A0B:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0fMT;->A0R:Z

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0fMT;->A04:LX/0XQQ;

    iput-boolean v14, v2, LX/0fMT;->A0P:Z

    iput-boolean v11, v2, LX/0fMT;->A0Q:Z

    iput-boolean v10, v2, LX/0fMT;->A0N:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0fMT;->A0O:Z

    iput-boolean v13, v2, LX/0fMT;->A0K:Z

    iput-object v12, v2, LX/0fMT;->A0I:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0fMT;->A0D:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0fMT;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0fMT;->A0E:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0fMT;->A0G:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0fMT;->A0F:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0fMT;->A0H:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0fMT;->A08:LX/0XSi;

    iput-object v8, v2, LX/0fMT;->A06:LX/0XQZ;

    iput-object v7, v2, LX/0fMT;->A09:LX/0t0Z;

    iput-object v9, v2, LX/0fMT;->A00:LX/0XSO;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0fMT;->A01:LX/0XRK;

    iput-boolean v3, v2, LX/0fMT;->A0L:Z

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0fMT;->A05:LX/0XSL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0iPq;->A03:LX/0fMT;

    invoke-virtual {v4}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v4

    goto :goto_30

    :cond_87
    const/4 v9, 0x0

    goto :goto_2f

    :cond_88
    const/4 v9, 0x0

    goto/16 :goto_2e

    :cond_89
    move-object v4, v1

    :goto_30
    invoke-static {v4, v5}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-static {v6, v0}, LX/0gG5;->A00(LX/0BVa;LX/0fMH;)LX/0fMH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jGu;->A03(LX/0fMS;LX/0fMH;)LX/0fMS;

    move-result-object v4

    :cond_8a
    iget-object v2, v6, LX/0BVa;->A0j:Ljava/util/List;

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8b
    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVa;

    iget-object v0, v1, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v1, v0}, LX/0gG5;->A00(LX/0BVa;LX/0fMH;)LX/0fMH;

    move-result-object v7

    iget-object v0, v7, LX/0fMH;->A03:LX/0fL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fL9;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0fL9;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0fL9;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0fL9;->A00:LX/0sy7;

    iget-object v0, v1, LX/0BVa;->A0X:Ljava/lang/String;

    new-instance v1, LX/0fL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0fL9;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0fL9;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0fL9;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0fL9;->A00:LX/0sy7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iwQ;

    invoke-direct {v0, v7}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object v1, v0, LX/0iwQ;->A03:LX/0fL9;

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jGu;->A03(LX/0fMS;LX/0fMH;)LX/0fMS;

    move-result-object v4

    goto :goto_31

    :cond_8c
    instance-of v0, v3, LX/0mPP;

    if-eqz v0, :cond_a5

    check-cast v3, LX/0mPP;

    iget-object v2, v3, LX/0mPP;->A00:Ljava/util/List;

    move-object v4, v1

    invoke-static {v1, v5}, LX/0T8q;->A01(LX/0fMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8d
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8e
    new-instance v4, LX/0iPq;

    invoke-direct {v4, v1}, LX/0iPq;-><init>(LX/0fMS;)V

    :cond_8f
    iput-object v3, v4, LX/0iPq;->A0H:Ljava/util/List;

    goto/16 :goto_d

    :pswitch_19
    iget-object v2, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/05iG;->A57:Ljava/lang/String;

    iget-object v0, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/05iG;->A0V(F)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, LX/01JP;

    iget-object v6, v1, LX/01JP;->A01:LX/1aXn;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fvq;

    iget-object v2, v0, LX/0fvq;->A01:LX/0eMc;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v6, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v2, [LX/0gr0;

    const/4 v0, 0x0

    aget-object v4, v2, v0

    if-eqz v4, :cond_90

    sget-wide v2, LX/107b;->A00:J

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v5

    iget v0, v5, LX/04fT;->A01:F

    float-to-int v4, v0

    iget v0, v5, LX/04fT;->A03:F

    float-to-int v3, v0

    iget v0, v5, LX/04fT;->A02:F

    float-to-int v2, v0

    iget v0, v5, LX/04fT;->A00:F

    float-to-int v0, v0

    invoke-static {v4, v3, v2, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v2

    goto/16 :goto_1

    :cond_90
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_1c
    iget-object v3, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWC;

    iget-object v0, v0, LX/0mWC;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v5, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YPQ;

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dc6;

    iget-object v1, v1, LX/0dc6;->A01:LX/0YIX;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v6, v5, LX/0YPQ;->A00:F

    iget-wide v3, v1, LX/0YIX;->A01:J

    const-wide/16 v1, 0x0

    invoke-static {v6, v3, v4}, LX/0YqV;->A00(FJ)J

    move-result-wide v8

    iget-wide v3, v5, LX/0YPQ;->A03:J

    invoke-static {v6, v3, v4}, LX/0YqV;->A00(FJ)J

    move-result-wide v20

    iget-wide v6, v5, LX/0YPQ;->A05:J

    sub-long/2addr v6, v8

    add-long v20, v20, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v14

    iget-object v0, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_slip_full"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    new-instance v8, LX/0apA;

    move-object/from16 v16, v8

    move-wide/from16 v18, v6

    invoke-direct/range {v16 .. v21}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    iget-object v0, v5, LX/0YPQ;->A08:LX/0brw;

    iget-object v9, v0, LX/0brw;->A06:LX/0bLh;

    new-instance v7, LX/0as5;

    invoke-direct/range {v7 .. v15}, LX/0as5;-><init>(LX/0apA;LX/0bLh;JJJ)V

    return-object v7

    :pswitch_1e
    iget-object v2, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b5x;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v0, v2, v1}, LX/0b5x;->A01(Lcom/instagram/common/clips/model/EffectBeatData;LX/0b5x;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v7, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nOp;

    iget-object v1, v1, LX/0nOp;->A01:LX/0mvJ;

    iget-object v1, v1, LX/0mvJ;->A02:LX/0igZ;

    iget-object v6, v1, LX/0igZ;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/BaseBundle;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "mediaId"

    const/4 v3, 0x0

    if-eqz v5, :cond_91

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_33
    const-string v0, "enter "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": route=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' hasArgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_91
    move-object v2, v3

    goto :goto_33

    :pswitch_20
    iget-object v3, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMo;

    iget-object v2, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Y3Q;

    invoke-direct {v0, v3, v2, v1}, LX/0Y3Q;-><init>(LX/0SMo;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_21
    iget-object v5, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v4, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Drf;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "INSTAGRAM"

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    invoke-direct {v0, v1, v2, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;-><init>(Ljava/lang/String;ILX/0Drf;)V

    const/4 v3, 0x5

    new-instance v2, LX/0GNO;

    invoke-direct {v2, v0, v3}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4, v3}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;I)LX/0GNO;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v2, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;

    if-eqz v0, :cond_92

    sget-object v0, LX/0haZ;->A00:LX/0haZ;

    return-object v0

    :cond_92
    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const/4 v3, 0x0

    if-eqz v0, :cond_93

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_93

    iget-object v2, v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    if-eqz v2, :cond_93

    iget v0, v2, LX/0Wp4;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_34
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0haU;

    invoke-direct {v0, v1, v2, v3}, LX/0haU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_93
    const-string v2, "unknown ipc error"

    goto :goto_34

    :pswitch_22
    iget-object v6, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v6, LX/0zek;

    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    iget-object v5, v1, LX/0xoy;->A0j:Ljava/lang/String;

    iget-object v4, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-boolean v3, v1, LX/0xoy;->A0d:Z

    iget-wide v0, v1, LX/0xoy;->A07:J

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/10We;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/10We;->A0F:LX/0zek;

    iput-object v5, v2, LX/10We;->A0T:Ljava/lang/String;

    iput-object v4, v2, LX/10We;->A0X:Ljava/lang/String;

    iput-boolean v3, v2, LX/10We;->A0Z:Z

    iput-wide v0, v2, LX/10We;->A0B:J

    sget-object v0, LX/10We;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v2, LX/10We;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/10We;->A0D:J

    const-string v0, "unknown"

    iput-object v0, v2, LX/10We;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b2w;

    iget-object v1, v6, LX/0b2w;->A08:Ljava/util/Map;

    iget-object v5, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_9a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_94
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v3, :cond_94

    :goto_35
    check-cast v4, LX/098t;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_95
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v0, v0, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    :goto_36
    check-cast v2, LX/098t;

    iget v1, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    iget-object v0, v6, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9a

    if-eqz v4, :cond_96

    check-cast v4, LX/03IE;

    iget-object v0, v4, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    :cond_96
    if-eqz v2, :cond_97

    check-cast v2, LX/03IE;

    iget v0, v2, LX/03IE;->A09:I

    if-ne v0, v3, :cond_9a

    :cond_97
    return-object v9

    :cond_98
    move-object v2, v8

    goto :goto_36

    :cond_99
    move-object v4, v8

    goto :goto_35

    :cond_9a
    return-object v8

    :pswitch_24
    iget-object v5, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0wPj;->A00:[B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kfC;

    iget-object v2, v4, LX/0kfC;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0wPj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0xdc

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v1, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xda

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v4, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0wPj;->A00:[B

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v1, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_9b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l1d;

    iget-object v2, v4, LX/0l1d;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0l1d;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0l1d;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/0wPj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0xdc

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v1, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xdb

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v4, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0wPj;->A00:[B

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v1, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_9c
    const-string v0, "--"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--\r\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/16 v1, 0xdc

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LX/0oMu;

    invoke-direct {v1, v0}, LX/0oMu;-><init>(Ljava/util/Iterator;)V

    new-instance v0, Ljava/io/SequenceInputStream;

    invoke-direct {v0, v1}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    return-object v0

    :pswitch_25
    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0ZDv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x167d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9d
    if-eqz v3, :cond_9e

    const/16 v0, 0x79d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v1, "null_placeholder"

    :goto_39
    const-string v0, " url_type="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9f
    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const-string v1, "network_url"

    goto :goto_39

    :cond_a0
    const-string v0, "content://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const/16 v0, 0x13c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_a1
    const-string v1, "other"

    goto :goto_39

    :pswitch_26
    iget-object v4, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v0, LX/0T8q;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "fetch_thread_messages: threadId="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " storeMessageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fetched "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wcg;

    iget-object v4, v1, LX/0Wcg;->A04:LX/0Tfh;

    const/4 v3, 0x0

    if-eqz v4, :cond_a2

    iget-object v2, v0, LX/0T8q;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Tfh;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_a2

    iget-object v0, v4, LX/0Tfh;->A00:LX/0lwv;

    iget-object v0, v0, LX/0lwv;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, v4, LX/0Tfh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a2

    const/4 v3, 0x1

    :cond_a2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XeQ;

    iget-boolean v7, v1, LX/0XeQ;->A03:Z

    iget-object v1, v1, LX/0XeQ;->A01:LX/0XrP;

    iget-object v6, v1, LX/0XrP;->A0F:Ljava/lang/String;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v1, 0x2c

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    const/16 v1, 0x58

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v8, v5, v4, v1}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-object v4, v0, LX/0T8q;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/0ULg;->A0L:LX/0ULg;

    const/4 v0, 0x2

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0RQw;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RQw;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0RQw;->A06:Z

    iput v0, v1, LX/0RQw;->A00:I

    iput-object v5, v1, LX/0RQw;->A01:LX/00iC;

    iput-object v6, v1, LX/0RQw;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0RQw;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0RQw;->A02:LX/0ULg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v1, v0, LX/0T8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mVJ;

    iget-object v2, v1, LX/0mVJ;->A01:LX/0ihZ;

    iget-object v1, v0, LX/0T8q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_a3

    iget-object v0, v0, LX/0T8q;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ihZ;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_a3
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_a4
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1f
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_20
        :pswitch_12
        :pswitch_13
        :pswitch_21
        :pswitch_14
        :pswitch_22
        :pswitch_15
        :pswitch_23
        :pswitch_16
        :pswitch_24
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
