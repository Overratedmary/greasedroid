.class public final LX/0qhF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0igG;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0qhF;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0qhF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qhF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qhF;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qhF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GHF;

    iget-object v1, p0, LX/0qhF;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0GHF;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NZR;

    iget-object v0, v0, LX/0NZR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n5G;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NZR;

    iget-object v0, v0, LX/0NZR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lj;

    :goto_2
    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0qhF;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZo;

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j0s;

    iget-object v5, p0, LX/0qhF;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/0j0s;->A00:LX/0jwU;

    if-nez v4, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, LX/0jwU;->A0E:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0jwU;->A0C:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0jwU;->A0F:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v0, v2, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v2, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    iget-object v0, v2, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/0jwU;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v1, v4, LX/0jwU;->A0D:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_7
    iget-object v0, v4, LX/0jwU;->A0F:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v0, v4, LX/0jwU;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_7
    sget-object v2, LX/0zcn;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJ6;

    iget-object v1, p0, LX/0qhF;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0ZJ6;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    iget-object v1, v0, LX/0zpc;->A09:Ljava/util/Set;

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    iget-object v1, v0, LX/0zpc;->A0A:Ljava/util/Set;

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    iget-object v1, v0, LX/0zpc;->A0B:Ljava/util/Set;

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SvQ;

    iget-object v0, v0, LX/0SvQ;->A03:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dI;

    sget-object v0, LX/0L7b;->A04:LX/0L7b;

    invoke-virtual {v1, v0}, LX/01dI;->A1B(LX/0L7b;)V

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01mF;

    invoke-static {v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A17(Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;)V

    invoke-virtual {v0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dI;

    sget-object v0, LX/0L7b;->A03:LX/0L7b;

    invoke-virtual {v1, v0}, LX/01dI;->A1B(LX/0L7b;)V

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01mF;

    invoke-static {v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A17(Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YTK;

    iget-object v0, v3, LX/0YTK;->A0A:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tQ0;

    iget v1, v0, LX/0tQ0;->A03:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_8
    iget-object v0, v3, LX/0YTK;->A04:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tQ0;

    iget v1, v0, LX/0tQ0;->A01:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YTK;

    iget-object v2, v4, LX/0YTK;->A04:LX/0VUU;

    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0YTK;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_9
    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/0qhF;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0PV3;

    invoke-direct {v0, v2, v1}, LX/0PV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_9
    iput-object v0, v4, LX/0YTK;->A00:Landroid/text/TextWatcher;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YTK;

    iget-object v0, v0, LX/0YTK;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0qhF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2cd

    goto :goto_b

    :pswitch_11
    iget-object v4, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YTK;

    iget-object v2, v4, LX/0YTK;->A0A:LX/0VUU;

    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0YTK;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0qhF;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0PV3;

    invoke-direct {v0, v2, v1}, LX/0PV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_a
    iput-object v0, v4, LX/0YTK;->A01:Landroid/text/TextWatcher;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YTK;

    iget-object v0, v0, LX/0YTK;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0qhF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2ce

    :goto_b
    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0QrO;

    invoke-direct {v0, v2, v1}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0voX;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_c

    :pswitch_14
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0voX;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :goto_c
    invoke-interface {v1, v0}, LX/0voX;->Gur(Ljava/util/Set;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gFv;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    iput-object v2, v3, LX/0gFv;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sou;

    iget-object v1, v0, LX/0Sou;->A02:LX/0Xxi;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, v1, LX/0Xxi;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v3, :cond_d

    invoke-virtual {v1}, LX/0Xxi;->A02()V

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iput-object v2, v3, LX/0gFv;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0gFv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    const-string v0, ""

    invoke-static {v3, v0}, LX/0gFv;->A01(LX/0gFv;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v2, LX/08KF;

    iget-object v1, v2, LX/08KF;->A0c:Ljava/lang/String;

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/08KF;->A0h:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_d

    :pswitch_17
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/08KF;

    iget-object v1, v0, LX/08KF;->A0c:Ljava/lang/String;

    const/16 v0, 0x1ba

    :goto_d
    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    goto :goto_e

    :pswitch_19
    iget-object v1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0DuJ;->A0B(Landroid/view/View;LX/0DuJ;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0DuJ;->A0C(Landroid/view/View;LX/0DuJ;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hnB;

    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ioR;

    iget-object v4, v0, LX/0ioR;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0hnB;->A00:LX/0in3;

    iget-object v1, v2, LX/0in3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0in3;->A06:Z

    iget-object v0, v2, LX/0in3;->A01:LX/0lyi;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/0lyi;->A06(Z)V

    :cond_e
    iget-object v0, v2, LX/0in3;->A02:LX/0lDl;

    invoke-static {v4}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0lDl;->A00:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lyi;

    iget-object v1, v0, LX/0lyi;->A00:Ljava/util/Set;

    goto :goto_e

    :pswitch_1d
    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lyi;

    iget-object v1, v0, LX/0lyi;->A01:Ljava/util/Set;

    :goto_e
    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0igG;

    iget-object v0, v1, LX/0igG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjH;

    iget-object v5, v0, LX/0AjH;->A01:Ljava/lang/Double;

    iget-object v0, v1, LX/0igG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjH;

    iget-object v4, v0, LX/0AjH;->A00:Ljava/lang/Double;

    iget-object v0, v1, LX/0igG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjH;

    invoke-virtual {v0}, LX/0AjH;->Dry()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x19470ae0

    new-instance v2, LX/04tG;

    invoke-direct {v2, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const-class v0, LX/0idB;

    const/4 v7, 0x6

    new-instance v1, LX/0qiv;

    invoke-direct/range {v1 .. v7}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idB;

    iget-object v0, v0, LX/0idB;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget-object v0, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0igG;

    iget-object v0, v0, LX/0igG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v1, 0x194731e4

    new-instance v0, LX/04tG;

    invoke-direct {v0, v2, v1}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    goto :goto_f

    :pswitch_21
    iget-object v2, p0, LX/0qhF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HXS;

    iget-object v0, p0, LX/0qhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFM;

    invoke-static {v0}, LX/0HXS;->A02(LX/0aFM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0HXS;->A03(LX/0HXS;)Ljava/util/Set;

    move-result-object v0

    :goto_f
    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
