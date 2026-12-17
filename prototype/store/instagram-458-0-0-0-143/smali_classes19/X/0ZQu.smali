.class public final LX/0ZQu;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e047a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0V03;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b397d

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V03;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b397b

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V03;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b397c

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V03;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0xc1

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V03;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hSp;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0hSp;

    check-cast p1, LX/0V03;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v4, 0x0

    iget-object v7, p2, LX/0hSp;->A05:LX/05pE;

    iget-object v0, v7, LX/07Gm;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, p1, LX/0V03;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v7, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v8, p2, LX/0hSp;->A01:I

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p2, LX/0hSp;->A02:Landroid/graphics/drawable/Drawable;

    const v2, -0x2676dfee

    invoke-static {v5, v3, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, p2, LX/0hSp;->A04:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, p1, LX/0V03;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v5, LX/0U8i;

    invoke-direct {v5, p2, p1, v4}, LX/0U8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0Ad5;

    invoke-direct {v2, v5, v6, v9, v10}, LX/0Ad5;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p1, LX/0V03;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, p2, LX/0hSp;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v9, v6, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v6, :cond_2

    sget-object v6, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0eRL;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v9

    if-eqz v9, :cond_0

    const v1, 0x7f13505d

    const v0, 0x7f137c70

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    iget-object v7, p1, LX/0V03;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x5f8e3a0f

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0hSp;->A03:Landroid/graphics/drawable/Drawable;

    const v0, -0x2a1da7bc

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0V03;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x69abe8f7

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    :goto_0
    iget-boolean v0, p2, LX/0hSp;->A07:Z

    if-eqz v0, :cond_1

    const v1, 0x7f13505d

    const v0, 0x7f133d32

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f040883

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1c690eb4

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    new-instance v0, LX/0mkz;

    invoke-direct {v0, p1}, LX/0mkz;-><init>(LX/0V03;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const v0, -0x62b74827

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p1, LX/0V03;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5f21df96

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method
