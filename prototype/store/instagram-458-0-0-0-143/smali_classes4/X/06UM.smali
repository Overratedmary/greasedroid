.class public final LX/06UM;
.super Landroid/widget/Filter;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/06DN;

.field public final synthetic A02:LX/06DY;


# direct methods
.method public constructor <init>(LX/06DY;LX/06DN;I)V
    .locals 1

    iput-object p1, p0, LX/06UM;->A02:LX/06DY;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    iput-object p2, p0, LX/06UM;->A01:LX/06DN;

    iput p3, p0, LX/06UM;->A00:I

    return-void
.end method


# virtual methods
.method public final convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0S19;

    if-eqz v0, :cond_0

    check-cast p1, LX/0S19;

    iget v0, p0, LX/06UM;->A00:I

    invoke-static {p1, v0}, LX/0gML;->A00(LX/0S19;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0e6M;

    const-string v2, ""

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/03XQ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/03XQ;

    iget-object v1, v0, LX/03XQ;->A05:Ljava/lang/String;

    :goto_1
    check-cast p1, LX/0e6M;

    iget v0, p0, LX/06UM;->A00:I

    invoke-static {p1, v1, v0}, LX/0gKz;->A00(LX/0e6M;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0b4A;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0b4A;

    invoke-virtual {v0}, LX/0b4A;->A08()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/03XR;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/03XR;

    iget-object v0, v1, LX/03XR;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03XR;->A08()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0b47;

    if-eqz v0, :cond_4

    check-cast p1, LX/0b47;

    iget-object v0, p1, LX/0b47;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 7

    new-instance v4, Landroid/widget/Filter$FilterResults;

    invoke-direct {v4}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06UM;->A01:LX/06DN;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/06DN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrz;

    invoke-interface {v0, v3}, LX/0Mrz;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v4, Landroid/widget/Filter$FilterResults;->count:I

    iput-object v2, v4, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    :cond_2
    const-string v0, "@"

    const/4 v5, 0x0

    invoke-static {p1, v0}, LX/01rl;->A0u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v6, p0, LX/06UM;->A02:LX/06DY;

    iget-object v0, v6, LX/06DY;->A05:LX/06DN;

    iget-object v1, v0, LX/06DN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb3001b527eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/06DY;->A00:LX/0NdA;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0ofe;

    invoke-direct {v1, v6, v3, v5, v0}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    return-object v4
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 13

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06UM;->A02:LX/06DY;

    invoke-virtual {v3}, LX/08Kc;->A0C()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/09Yq;->A01:LX/0Htp;

    iget-object v0, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v3, LX/06DY;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/06DY;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x10

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v3, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0e6M;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v9, LX/0e6M;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0e6M;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v8, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0e6M;

    if-eqz v0, :cond_6

    check-cast v2, LX/0e6M;

    invoke-virtual {v2}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v1

    sget-object v0, LX/07Cu;->A04:LX/07Cu;

    if-ne v1, v0, :cond_6

    new-instance v1, LX/0Htp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Htp;->A01:LX/0e6M;

    iput-object v2, v1, LX/0Htp;->A02:LX/0e6M;

    :goto_2
    iput v6, v1, LX/0Htp;->A00:I

    iput-object v7, v1, LX/0Htp;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/09Yq;->A01:LX/0Htp;

    iget-object v4, v3, LX/06DY;->A04:LX/06DH;

    if-eqz v4, :cond_c

    invoke-static {}, LX/0IoO;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v4, LX/06DH;->A01:LX/0Jsq;

    if-nez v3, :cond_9

    iget-object v0, v4, LX/06DH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v0, v4, LX/06DH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-object v0, v4, LX/06DH;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v4, LX/06DH;->A03:Ljava/lang/Integer;

    iget-object v2, v4, LX/06DH;->A00:LX/05Mn;

    iget-object v1, v4, LX/06DH;->A02:LX/0Muy;

    iget-object v11, v4, LX/06DH;->A04:LX/0C6e;

    iget-boolean v0, v4, LX/06DH;->A08:Z

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Jsq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Jsq;->A01:Landroid/view/View;

    iput-object v10, v3, LX/0Jsq;->A00:Landroid/view/View;

    iput-object v7, v3, LX/0Jsq;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v3, LX/0Jsq;->A08:Ljava/lang/Integer;

    iput-object v2, v3, LX/0Jsq;->A05:LX/05Mn;

    iput-object v1, v3, LX/0Jsq;->A07:LX/0Muy;

    iput-object v11, v3, LX/0Jsq;->A03:LX/0C6e;

    iput-boolean v0, v3, LX/0Jsq;->A09:Z

    new-instance v10, LX/0LbH;

    invoke-direct {v10, v3, v9}, LX/0LbH;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0Jsq;->A06:LX/0Muy;

    new-instance v0, LX/0goX;

    invoke-direct {v0, v3, v9}, LX/0goX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    new-instance v1, LX/0ZQv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZQv;->A01:LX/0Muy;

    iput-object v11, v1, LX/0ZQv;->A00:LX/0C6e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0ZN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ZN5;->A00:LX/0C6e;

    iput-object v10, v1, LX/0ZN5;->A01:LX/0Muy;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Dxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    iput-boolean v8, v2, LX/01FV;->A08:Z

    new-instance v0, LX/01FW;

    invoke-direct {v0, v2}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v3, LX/0Jsq;->A04:LX/01FW;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, v3, LX/0Jsq;->A05:LX/05Mn;

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/0Jsq;->A05:LX/05Mn;

    iget-object v2, v3, LX/0Jsq;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, v0, LX/05Mn;->A00:I

    const v0, -0x399fc555

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7
    iget-object v0, v3, LX/0Jsq;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Jsq;->A01(I)V

    :cond_8
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iput-object v3, v4, LX/06DH;->A01:LX/0Jsq;

    invoke-virtual {v3, v5}, LX/0Jsq;->A02(Ljava/util/List;)V

    return-void

    :cond_a
    if-eqz v9, :cond_b

    new-instance v1, LX/0Htp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Htp;->A01:LX/0e6M;

    iput-object v10, v1, LX/0Htp;->A02:LX/0e6M;

    goto/16 :goto_2

    :cond_b
    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v6, 0x0

    new-instance v1, LX/0Htp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Htp;->A01:LX/0e6M;

    iput-object v10, v1, LX/0Htp;->A02:LX/0e6M;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0S19;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/09Yq;->A05:LX/06DZ;

    :goto_4
    invoke-virtual {v3, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/09Yq;->A04:LX/06De;

    goto :goto_4

    :cond_e
    iget-object v0, v3, LX/06DY;->A04:LX/06DH;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06DH;->A01()Z

    return-void

    :cond_f
    invoke-virtual {v3}, LX/08Kc;->A0D()V

    return-void
.end method
