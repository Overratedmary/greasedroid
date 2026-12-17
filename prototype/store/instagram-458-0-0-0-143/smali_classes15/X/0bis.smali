.class public final LX/0bis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bis;->$t:I

    iput-object p1, p0, LX/0bis;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 15

    iget v0, p0, LX/0bis;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v2, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UlU;

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0UlU;->A01(LX/0UlU;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v3, v2, LX/0UlU;->A07:LX/0aLA;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0aLA;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0aLA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0UlU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0afE;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0UlU;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aM2;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0UlU;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    new-instance v7, LX/0VCd;

    invoke-direct {v7, v4, v0, v2}, LX/0VCd;-><init>(Landroid/text/Editable;LX/0E3U;LX/0UlU;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v5, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Up1;

    const-string v3, "addressTypeaheadAdapter"

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0Up1;->A04:LX/0F8f;

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v5, LX/0Up1;->A08:LX/0aLA;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aLA;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0Up1;->A04:LX/0F8f;

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v5, LX/0Up1;->A03:LX/0aM2;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0Up1;->A02:LX/0E3U;

    if-nez v0, :cond_1f

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, v0, Lcom/instagram/igds/components/form/IgFormField;->A0I:LX/0YKJ;

    const-string v0, "labelAnimationHelper"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "inline"

    iget-object v0, v2, LX/0YKJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "top"

    invoke-virtual {v2, v0, v3}, LX/0YKJ;->A00(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    iget-boolean v0, v2, Lcom/instagram/igds/components/form/IgFormField;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v2, Lcom/instagram/igds/components/form/IgFormField;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_20

    const-string v0, "textLimitView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iget-boolean v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A05:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/0asK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0asK;->A02(I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Z)V

    iget-object v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uxv;

    iget-object v1, v2, LX/0Uxv;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x68c93998

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_a
    invoke-static {v2}, LX/0BTa;->A1G(LX/0Uxv;)V

    iget-object v0, v2, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0Uxv;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x72e9dedd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_b
    iget-object v1, v2, LX/0Uxv;->A01:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x62b53f2c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    iget-object v3, v2, LX/0Uxv;->A06:LX/0E45;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ul3;

    iget-object v0, v2, LX/0Ul3;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const-string v1, "nameFormField"

    if-nez v0, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ul3;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_21

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uxe;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/0Uxe;->A05(LX/0Uxe;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01sB;->A1W(IZ)V

    return-void

    :pswitch_a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UC2;

    iget-object v0, v2, LX/0UC2;->A04:LX/0U1N;

    if-nez v0, :cond_e

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UC2;->A05(LX/0UC2;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKM;

    iget-object v0, v0, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sv6;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bcN;

    iget-object v2, v4, LX/0bcN;->A03:Landroid/widget/EditText;

    sget-object v1, LX/06HZ;->A00:LX/06HZ;

    iget-object v0, v4, LX/0bcN;->A0N:LX/06HN;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v5}, LX/06HZ;->A06(Landroid/widget/EditText;LX/06HN;LX/06Ir;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0bcN;->A05(LX/0bcN;)V

    iget-object v2, v4, LX/0bcN;->A0I:LX/0aD8;

    iget-object v0, v2, LX/0aD8;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0aD8;->A00:J

    const-string v6, ""

    const-string v3, "bioEntitySearchResultProvider"

    if-nez v7, :cond_f

    iget-object v2, v4, LX/0bcN;->A0K:LX/089r;

    if-nez v2, :cond_13

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "@"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0bcN;->A0K:LX/089r;

    if-nez v0, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v6}, LX/0G1E;->HUz(Ljava/lang/String;)V

    iget-object v0, v4, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xt0;->A01:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v0}, LX/0bcN;->A08(LX/0bcN;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v4, LX/0bcN;->A0K:LX/089r;

    const/4 v0, 0x2

    if-ge v1, v0, :cond_14

    if-nez v2, :cond_13

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v2, v6}, LX/0G1E;->HUz(Ljava/lang/String;)V

    return-void

    :cond_14
    if-nez v2, :cond_15

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2, v7}, LX/0G1E;->HUz(Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcN;

    invoke-static {v4, v0}, LX/0bcN;->A01(Landroid/text/Editable;LX/0bcN;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8f;

    iget-object v1, v0, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0F5U;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0F5U;->A04:LX/00ka;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8C;

    iget-object v1, v0, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F6U;->A1C(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxA;

    invoke-static {v0}, LX/0lxA;->A01(LX/0lxA;)V

    return-void

    :pswitch_11
    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpV;

    iget-object v0, v0, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A01:LX/021X;

    :cond_16
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bLm;

    const/16 v13, 0x7fd

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upe;

    iget-object v0, v0, LX/0Upe;->A03:LX/0V2l;

    if-nez v0, :cond_17

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz p1, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    :cond_18
    const-string v8, ""

    :cond_19
    iget-object v7, v0, LX/0V2l;->A00:LX/021X;

    :cond_1a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0aUW;

    iget-object v1, v2, LX/0aUW;->A00:LX/0Wq1;

    sget-object v0, LX/0Wq1;->A04:LX/0Wq1;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    iget-object v4, v2, LX/0aUW;->A00:LX/0Wq1;

    iget-boolean v3, v2, LX/0aUW;->A03:Z

    iget-boolean v2, v2, LX/0aUW;->A04:Z

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aUW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0aUW;->A00:LX/0Wq1;

    iput-object v8, v0, LX/0aUW;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/0aUW;->A03:Z

    iput-boolean v2, v0, LX/0aUW;->A04:Z

    iput-boolean v5, v0, LX/0aUW;->A05:Z

    iput-boolean v1, v0, LX/0aUW;->A02:Z

    invoke-static {v6, v0, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aLA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0F8f;->A01:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_1f
    new-instance v7, LX/0VCd;

    invoke-direct {v7, v4, v0, v5}, LX/0VCd;-><init>(Landroid/text/Editable;LX/0E3U;LX/0Up1;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-static {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A00(Lcom/instagram/igds/components/form/IgFormField;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_21
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x51c9b62f    # 1.0829312E11f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_13
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v5, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Upf;

    if-nez v0, :cond_23

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {v5, v4}, LX/0Upf;->A02(LX/0Upf;Ljava/util/List;)V

    return-void

    :cond_23
    iget-object v2, v5, LX/0Upf;->A0D:LX/0aLA;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aLA;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aLA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1f55d05c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T0L;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_24
    iget-object v1, v5, LX/0Upf;->A05:LX/0aM2;

    if-eqz v1, :cond_26

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0Upf;->A04:LX/0E3U;

    if-nez v0, :cond_25

    invoke-static {v5}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v0

    iput-object v0, v5, LX/0Upf;->A04:LX/0E3U;

    :cond_25
    new-instance v7, LX/0VCd;

    invoke-direct {v7, v4, v0, v5}, LX/0VCd;-><init>(Landroid/text/Editable;LX/0E3U;LX/0Upf;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x1

    :goto_4
    new-instance v3, LX/0ebq;

    invoke-direct {v3, v1, v5, v0}, LX/0ebq;-><init>(LX/0aM2;LX/01vk;I)V

    const-wide/16 v0, 0x12c

    new-instance v2, LX/02su;

    invoke-direct {v2, v4, v3, v0, v1}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/0YYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YYm;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0YYm;->A00:LX/07B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02su;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_26
    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget v1, p0, LX/0bis;->$t:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bcN;

    iget-object v4, v3, LX/0bcN;->A08:LX/07An;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021w;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int v1, p3, p4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/2addr p4, p2

    add-int/2addr p2, p3

    invoke-interface {p1, p4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0bcN;->A07:Landroid/widget/TextView;

    :goto_0
    invoke-static {v0, v2}, LX/0bcN;->A03(Landroid/widget/TextView;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bcN;->A06:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v0, p0, LX/0bis;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL7;

    iget-object v0, v2, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0cL7;->A00(LX/0cL7;Z)V

    iget-object v0, v2, LX/0cL7;->A06:LX/0hvK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hvK;->A03:LX/0jCX;

    iput-object v1, v0, LX/0jCX;->A0A:Ljava/lang/String;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVM;

    invoke-static {v0}, LX/0UVM;->A01(LX/0UVM;)V

    return-void

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bis;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXa;

    invoke-static {v4}, LX/0UXa;->A0A(LX/0UXa;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v3, "messageInputLayout"

    const/4 v2, 0x0

    iget-object v1, v4, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_4

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v1, v4, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f133012

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v0, v4, LX/0UXa;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
