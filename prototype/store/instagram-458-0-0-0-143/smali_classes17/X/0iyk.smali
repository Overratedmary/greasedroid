.class public final LX/0iyk;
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

    iput p2, p0, LX/0iyk;->$t:I

    iput-object p1, p0, LX/0iyk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0iyk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/06Ox;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x5877af49

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x2cd9c0fe

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Oy;

    invoke-virtual {v0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast p1, LX/06Ox;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x4234948b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x3959cc65

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Oy;

    invoke-virtual {v0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, LX/0bkJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JFQ;

    iget-object v4, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fcd;

    const/4 v5, -0x2

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0fcd;->A0Y:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0fcd;->A05:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v4, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v4, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v7

    if-eqz v7, :cond_1

    instance-of v0, v7, LX/0SHY;

    if-eqz v0, :cond_1

    check-cast v7, LX/0SHY;

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/0SHY;->A05:Landroid/view/View;

    iget v1, v4, LX/0fcd;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0JFQ;

    iget-boolean v0, v0, LX/0JFQ;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_2
    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    :goto_3
    const v0, 0x7aa7530

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, p1, v5}, LX/0SHY;->A0I(LX/0bkJ;I)V

    iget-object v0, v7, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GyZ;->A01(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v4, LX/0fcd;->A05:Landroid/animation/AnimatorSet;

    goto :goto_7

    :cond_7
    iget-object v0, v4, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/0SHY;

    if-eqz v0, :cond_8

    check-cast v2, LX/0SHY;

    iget-object v1, v2, LX/0SHY;->A05:Landroid/view/View;

    const v0, -0x4d13a894

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    instance-of v0, p1, LX/0UK7;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0UK7;

    invoke-virtual {v0}, LX/0UK7;->DHr()I

    move-result v0

    :goto_6
    invoke-virtual {v2, p1, v0}, LX/0SHY;->A0I(LX/0bkJ;I)V

    goto :goto_5

    :cond_9
    instance-of v0, p1, LX/0khO;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0khO;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :cond_a
    const/4 v0, -0x2

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-object v0, v4, LX/0fcd;->A05:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    check-cast p1, LX/0wmK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, p1, LX/0wmK;->A04:Z

    if-nez v4, :cond_e

    return-object p1

    :cond_e
    iget v0, p1, LX/0wmK;->A01:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h6B;

    invoke-static {v0}, LX/0h6B;->A01(LX/0h6B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    iget-object v2, p1, LX/0wmK;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0wmK;->A02:Ljava/lang/String;

    iget v0, p1, LX/0wmK;->A00:I

    invoke-static {v2, v1, v0, v3, v4}, LX/0wmK;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0wmK;

    move-result-object v3

    return-object v3

    :pswitch_3
    check-cast p1, LX/0wmK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h6B;

    iget-object v2, v0, LX/0h6B;->A0A:Ljava/util/List;

    iget v0, p1, LX/0wmK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v4

    iget-object v3, p1, LX/0wmK;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0wmK;->A02:Ljava/lang/String;

    iget v1, p1, LX/0wmK;->A01:I

    iget-boolean v0, p1, LX/0wmK;->A04:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/0wmK;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0wmK;

    move-result-object v3

    return-object v3

    :pswitch_4
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    :cond_f
    const v0, -0x301e3698

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x1

    :cond_10
    mul-int/lit8 v0, v6, 0x2

    int-to-long v0, v0

    sub-long v7, v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_12

    sget-object v0, LX/05LO;->A04:LX/05LO;

    :goto_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x6

    if-lt v6, v0, :cond_10

    invoke-static {p1}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {p1, v5, v0, v2}, LX/0KdX;->A01(Landroid/content/Context;Ljava/util/List;[II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f136ac2

    invoke-static {p1, v4, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    return-object v3

    :cond_12
    const-wide/16 v1, -0x2

    cmp-long v0, v7, v1

    if-lez v0, :cond_13

    sget-object v0, LX/05LO;->A05:LX/05LO;

    goto :goto_8

    :cond_13
    sget-object v0, LX/05LO;->A03:LX/05LO;

    goto :goto_8

    :pswitch_5
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lxW;

    iget-object v3, v4, LX/0lxW;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0poq;

    invoke-direct {v0, v4, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RNh;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/01FW;

    invoke-direct {v4, v2}, LX/01FW;-><init>(LX/01FV;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v1, LX/0SGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0SGR;->A01:I

    iput v0, v1, LX/0SGR;->A00:I

    iput-boolean v5, v1, LX/0SGR;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SGR;->A02:Landroid/graphics/Paint;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-object v4

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v3, p0, LX/0iyk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bjQ;

    invoke-virtual {v4, v5}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v3, LX/0bjQ;->A00:LX/0KIK;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
