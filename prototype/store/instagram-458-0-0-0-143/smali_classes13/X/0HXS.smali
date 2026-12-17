.class public final LX/0HXS;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YbD;

.field public A04:LX/0Yb8;

.field public A05:LX/0GhS;

.field public A06:LX/0aFx;

.field public A07:LX/0TFn;

.field public A08:LX/0aFt;

.field public A09:LX/0SSl;

.field public A0A:LX/0STk;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/1aA8;


# direct methods
.method public static final A00(LX/0HXS;I)I
    .locals 1

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static final A01(LX/0HXS;)LX/0Unh;
    .locals 4

    iget-object v1, p0, LX/0HXS;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113d700016f30L    # 3.0398957969058E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HXS;->A09:LX/0SSl;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v0}, LX/0aFt;->Avg()V

    iget-object v0, p0, LX/0HXS;->A0A:LX/0STk;

    return-object v0
.end method

.method public static final A02(LX/0aFM;)Ljava/lang/String;
    .locals 2

    instance-of v1, p0, LX/0YbD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0YbD;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0YbD;->A0B:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/0HXS;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFM;

    invoke-static {v0}, LX/0HXS;->A02(LX/0aFM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/0aFM;LX/0HXS;)V
    .locals 3

    iget-object v0, p1, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p1, v1}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/06Og;->A0N(I)V

    invoke-static {p1}, LX/0HXS;->A01(LX/0HXS;)LX/0Unh;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0qhF;

    invoke-direct {v1, p0, p1, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0SSl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SSl;

    iget-object v0, v2, LX/0SSl;->A00:LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v0, v1}, LX/0aFt;->AV3(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0aFM;LX/0HXS;I)V
    .locals 4

    invoke-virtual {p1}, LX/06Og;->getItemCount()I

    move-result v3

    sub-int/2addr v3, p2

    iget-object v2, p1, LX/0HXS;->A0C:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-interface {v1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-static {p0, p3}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFM;

    instance-of v0, p1, LX/0IS4;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0YbD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0IS4;

    check-cast v1, LX/0YbD;

    iget-object v0, p0, LX/0HXS;->A0D:Ljava/util/Map;

    invoke-static {v1, p1, v0}, LX/0VxO;->A02(LX/0YbD;LX/0IS4;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "trophy_ranks"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Sop;->A0A:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b58

    invoke-static {v1, p1, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IS4;

    invoke-direct {v1, v2}, LX/0IS4;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0Sop;->A0J:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-ne p2, v0, :cond_1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0HXS;->A01:LX/0C6e;

    iget-object v5, p0, LX/0HXS;->A0F:Ljava/util/Set;

    const/4 v7, 0x1

    sget v0, LX/0WAn;->A0M:F

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e174b

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v6}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0WAn;

    invoke-direct/range {v2 .. v7}, LX/0WAn;-><init>(Landroid/view/View;LX/0C6e;Ljava/util/Set;ZZ)V

    new-instance v1, LX/0IRU;

    invoke-direct {v1, p0, v2}, LX/0IRU;-><init>(LX/0HXS;LX/0WAn;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0Sop;->A0G:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0Sop;->A08:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0Sop;->A0H:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/0HXS;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq v1, v0, :cond_5

    const-string v1, "SingleUserLeft comment type can only be used for viewers."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/0Sop;->A0C:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0P:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0D:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0E:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0O:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A09:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0N:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0B:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A05:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0M:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0I:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0F:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A07:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A0K:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0Sop;->A06:LX/0Sop;

    iget v0, v0, LX/0Sop;->A00:I

    if-eq p2, v0, :cond_4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, LX/0HXS;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b92

    invoke-static {v1, p1, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IRD;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0IRD;->A01:Landroid/view/View;

    const v0, 0x7f0b0d9b

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IRD;->A00:Landroid/view/View;

    const v0, 0x7f0b0ac2

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0IRD;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0abf

    invoke-static {v2, v0, v6}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0IRD;->A06:LX/0Nbn;

    const v0, 0x7f0b0abe

    invoke-static {v2, v0, v6}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0IRD;->A05:LX/0Nbn;

    const v0, 0x7f0b0dbd

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0IRD;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0d7f

    invoke-static {v2, v0, v6}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0IRD;->A04:LX/0Nbn;

    const v0, 0x7f0b0db5

    invoke-static {v2, v0, v6}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0IRD;->A07:LX/0Nbn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b58

    invoke-static {v1, p1, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    new-instance v1, LX/0STm;

    invoke-direct {v1, v2}, LX/0IS4;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0dc6

    invoke-static {v2, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    iput-object v0, v1, LX/0STm;->A02:LX/02Tk;

    const v0, 0x7f0b0dc5

    invoke-static {v2, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    iput-object v0, v1, LX/0STm;->A01:LX/02Tk;

    const v0, 0x7f0b1f21

    invoke-static {v2, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    iput-object v0, v1, LX/0STm;->A00:LX/02Tk;

    goto/16 :goto_0
.end method

.method public final A0b(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0IRU;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0IRU;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0IRU;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/0IRU;->A01:Z

    iget-object v2, v3, LX/0IRU;->A00:LX/0YbC;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0IRU;->A03:LX/0HXS;

    iget-object v0, v3, LX/0IRU;->A02:LX/0WAn;

    invoke-virtual {v0}, LX/0WAn;->A04()V

    iget-object v0, v1, LX/0HXS;->A06:LX/0aFx;

    invoke-interface {v0, v2}, LX/0aFx;->FcR(LX/0YbC;)V

    :cond_0
    invoke-static {p0}, LX/0HXS;->A01(LX/0HXS;)LX/0Unh;

    move-result-object v3

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0RsF;

    invoke-direct {v1, p1, p0, v0}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0SSl;

    if-eqz v0, :cond_1

    check-cast v3, LX/0SSl;

    iget-object v0, v3, LX/0SSl;->A00:LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v0, v2, v1}, LX/0aFt;->F5F(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IRU;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0IRU;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0IRU;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0IRU;->A01:Z

    iget-object v1, v2, LX/0IRU;->A00:LX/0YbC;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0IRU;->A03:LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A06:LX/0aFx;

    invoke-interface {v0, v1}, LX/0aFx;->FcQ(LX/0YbC;)V

    :cond_0
    iget-object v1, p0, LX/0HXS;->A08:LX/0aFt;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aFt;->GXU(Landroid/view/View;)V

    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IRU;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/0IRU;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0IRU;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0IRU;->A01:Z

    iget-object v1, v2, LX/0IRU;->A00:LX/0YbC;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0IRU;->A03:LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A06:LX/0aFx;

    invoke-interface {v0, v1}, LX/0aFx;->FcQ(LX/0YbC;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0IRU;->A00:LX/0YbC;

    iget-object v0, v2, LX/0IRU;->A02:LX/0WAn;

    invoke-virtual {v0}, LX/0WAn;->A05()V

    :cond_1
    iget-object v1, p0, LX/0HXS;->A08:LX/0aFt;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aFt;->GXU(Landroid/view/View;)V

    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 26

    move-object/from16 v1, p1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v0, p2

    invoke-virtual {v2, v0}, LX/06Og;->getItemViewType(I)I

    move-result v5

    iget-object v3, v2, LX/0HXS;->A0C:Ljava/util/List;

    invoke-static {v2, v0}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFM;

    instance-of v3, v0, LX/0YbC;

    if-nez v3, :cond_1

    iget-object v3, v2, LX/0HXS;->A06:LX/0aFx;

    check-cast v3, LX/0SSk;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0SSk;->A05:LX/0Sci;

    iget-object v6, v8, LX/0Sci;->A0N:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/0HRa;->A04:LX/02io;

    invoke-virtual {v3}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v8, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v3}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v9, v8, LX/0HRa;->A06:LX/0VdH;

    iget-object v7, v3, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v6, v3, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v3, v8, LX/0HRa;->A08:LX/0Ghy;

    invoke-virtual {v3}, LX/0Ghy;->A00()J

    move-result-wide v14

    sget-object v13, LX/018G;->A00:LX/018G;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    invoke-virtual/range {v9 .. v15}, LX/0VdH;->A01(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    instance-of v3, v0, LX/0YbD;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0HXS;->A01(LX/0HXS;)LX/0Unh;

    move-result-object v7

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v6

    instance-of v3, v7, LX/0SSl;

    if-eqz v3, :cond_1

    check-cast v7, LX/0SSl;

    iget-object v3, v7, LX/0SSl;->A00:LX/0HXS;

    iget-object v3, v3, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v3, v6, v0}, LX/0aFt;->F87(Landroid/view/View;LX/0aFM;)V

    :cond_1
    sget-object v3, LX/0Sop;->A0A:LX/0Sop;

    iget v3, v3, LX/0Sop;->A00:I

    if-ne v5, v3, :cond_3

    check-cast v1, LX/0IS4;

    const-string v3, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.datasource.apimodel.IgLiveNormalComment"

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0YbD;

    iget-object v5, v2, LX/0HXS;->A06:LX/0aFx;

    iget-object v3, v2, LX/0HXS;->A01:LX/0C6e;

    iget-object v2, v2, LX/0HXS;->A0D:Ljava/util/Map;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v5

    move-object v9, v1

    move-object v10, v2

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0VxO;->A00(LX/0C6e;LX/0YbD;LX/0aFx;LX/0IS4;Ljava/util/Map;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0Sop;->A0J:LX/0Sop;

    iget v3, v3, LX/0Sop;->A00:I

    if-ne v5, v3, :cond_6

    const-string v2, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.domainmodel.comment.IgLiveGiftComment"

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0YbC;

    check-cast v1, LX/0IRU;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0IRU;->A00:LX/0YbC;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0YbC;->A08:Ljava/lang/String;

    :goto_0
    iget-object v6, v0, LX/0YbC;->A08:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v2, v1, LX/0IRU;->A01:Z

    if-eqz v2, :cond_4

    if-nez v4, :cond_4

    iget-object v3, v1, LX/0IRU;->A00:LX/0YbC;

    if-eqz v3, :cond_4

    iget-object v2, v1, LX/0IRU;->A03:LX/0HXS;

    iget-object v2, v2, LX/0HXS;->A06:LX/0aFx;

    invoke-interface {v2, v3}, LX/0aFx;->FcQ(LX/0YbC;)V

    :cond_4
    iput-object v0, v1, LX/0IRU;->A00:LX/0YbC;

    iget-object v3, v1, LX/0IRU;->A02:LX/0WAn;

    iget-object v7, v0, LX/0YbC;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0YbC;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0YbC;->A07:Ljava/lang/String;

    iget v13, v0, LX/0YbC;->A00:I

    iget-object v11, v0, LX/0YbC;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0YbC;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0YbC;->A04:Ljava/lang/String;

    new-instance v5, LX/0Vef;

    invoke-direct/range {v5 .. v13}, LX/0Vef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v2, v1, LX/0IRU;->A01:Z

    invoke-virtual {v3, v5, v2}, LX/0WAn;->A07(LX/0Vef;Z)Z

    iget-boolean v2, v1, LX/0IRU;->A01:Z

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    iget-object v1, v1, LX/0IRU;->A03:LX/0HXS;

    iget-object v1, v1, LX/0HXS;->A06:LX/0aFx;

    invoke-interface {v1, v0}, LX/0aFx;->FcR(LX/0YbC;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    sget-object v3, LX/0Sop;->A0C:LX/0Sop;

    iget v3, v3, LX/0Sop;->A00:I

    if-ne v5, v3, :cond_7

    sget-object v4, LX/0Vkz;->A00:LX/0Vkz;

    check-cast v1, LX/0IRD;

    const-string v3, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.domainmodel.comment.IgLiveNuxComment"

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Yb9;

    iget-object v3, v0, LX/0Yb9;->A03:Ljava/lang/String;

    iget v0, v0, LX/0Yb9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v6, 0x0

    new-instance v5, LX/0VkY;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v18}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HXS;->A01:LX/0C6e;

    invoke-virtual {v4, v0, v5, v6, v1}, LX/0Vkz;->A00(LX/0C6e;LX/0VkY;LX/0aDt;LX/0IRD;)V

    return-void

    :cond_7
    sget-object v7, LX/0Sop;->A0G:LX/0Sop;

    iget v13, v7, LX/0Sop;->A00:I

    const/4 v10, 0x3

    const/4 v6, 0x2

    const-string v14, ""

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eq v5, v13, :cond_1a

    sget-object v8, LX/0Sop;->A08:LX/0Sop;

    iget v8, v8, LX/0Sop;->A00:I

    if-eq v5, v8, :cond_1a

    sget-object v8, LX/0Sop;->A0H:LX/0Sop;

    iget v8, v8, LX/0Sop;->A00:I

    if-ne v5, v8, :cond_9

    instance-of v5, v0, LX/0YbF;

    if-eqz v5, :cond_2

    move-object v8, v0

    check-cast v8, LX/0YbF;

    if-eqz v8, :cond_2

    :cond_8
    iget-object v6, v2, LX/0HXS;->A01:LX/0C6e;

    check-cast v1, LX/0STm;

    iget-object v2, v2, LX/0HXS;->A06:LX/0aFx;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0YbF;->A09:Ljava/lang/String;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_32

    invoke-static {v8, v2, v1, v0}, LX/0VxO;->A01(LX/0aFM;LX/0aFx;LX/0IS4;Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0IS4;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v8, LX/0YbF;->A03:LX/02gl;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v6

    move-object v14, v9

    move-object/from16 v17, v9

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v8}, LX/0YbF;->CQ9()LX/0Sop;

    move-result-object v0

    if-ne v0, v7, :cond_2

    iget v2, v8, LX/0YbF;->A00:I

    const-string v0, "\ud83d\udc4b"

    if-nez v2, :cond_2

    iget-object v5, v1, LX/0STm;->A01:LX/02Tk;

    invoke-virtual {v5}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    new-instance v0, LX/02qP;

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v5}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v2

    const v0, -0x11ba1565

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v8, LX/0YbF;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0IS4;->A09:Landroid/widget/TextView;

    iget-object v0, v8, LX/0YbF;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/0IS4;->A08:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4d50ada1    # 2.1881499E8f

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x4d11a65a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_9
    sget-object v7, LX/0Sop;->A0D:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-eq v5, v7, :cond_16

    sget-object v7, LX/0Sop;->A0E:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-eq v5, v7, :cond_16

    sget-object v7, LX/0Sop;->A0O:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-eq v5, v7, :cond_16

    sget-object v7, LX/0Sop;->A09:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_12

    instance-of v5, v0, LX/0YbB;

    if-eqz v5, :cond_2

    check-cast v0, LX/0YbB;

    if-eqz v0, :cond_2

    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    iget-object v6, v2, LX/0HXS;->A05:LX/0GhS;

    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    if-ne v6, v1, :cond_d

    const v12, 0x7f08104d

    iget-boolean v1, v0, LX/0YbB;->A03:Z

    const v11, 0x7f1354df

    if-eqz v1, :cond_a

    const v11, 0x7f1354e4

    :cond_a
    iget-object v8, v0, LX/0YbB;->A01:LX/02gl;

    if-eqz v8, :cond_b

    const-string v6, "itas-android"

    const v1, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v8, v6, v1}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v14, v1

    :cond_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LX/0Q8d;

    invoke-direct {v6, v11, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YbB;->A00:LX/0Ihv;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/0q5x;->A00(LX/0Ihv;Z)Ljava/lang/Integer;

    move-result-object v9

    :cond_c
    const v3, 0x7f1354d6

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v3, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v13, 0x0

    new-instance v12, LX/0VkY;

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0YbX;

    invoke-direct {v8, v2, v10}, LX/0YbX;-><init>(LX/0HXS;I)V

    goto/16 :goto_8

    :cond_d
    iget-boolean v1, v0, LX/0YbB;->A03:Z

    const v11, 0x7f1354df

    if-eqz v1, :cond_e

    const v11, 0x7f1354e4

    :cond_e
    iget-object v8, v0, LX/0YbB;->A01:LX/02gl;

    if-eqz v8, :cond_f

    const-string v6, "itas-android"

    const v1, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v8, v6, v1}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v14, v1

    :cond_f
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LX/0Q8d;

    invoke-direct {v6, v11, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YbB;->A00:LX/0Ihv;

    if-eqz v1, :cond_11

    invoke-static {v1, v3}, LX/0q5x;->A00(LX/0Ihv;Z)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    iget-object v3, v0, LX/0YbB;->A01:LX/02gl;

    if-eqz v3, :cond_10

    const-string v1, "itas-android"

    const v0, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :cond_10
    const/4 v13, 0x0

    new-instance v12, LX/0VkY;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object v14, v6

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    move-object/from16 v20, v9

    goto :goto_2

    :cond_12
    sget-object v7, LX/0Sop;->A0N:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_13

    instance-of v3, v0, LX/0YbF;

    if-eqz v3, :cond_2

    check-cast v0, LX/0YbF;

    if-eqz v0, :cond_2

    sget-object v5, LX/0Vkz;->A00:LX/0Vkz;

    check-cast v1, LX/0IRD;

    iget-object v4, v0, LX/0YbF;->A09:Ljava/lang/String;

    const v0, 0x7f08104d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v3, v2, LX/0HXS;->A00:Landroid/content/Context;

    const v0, 0x7f040809

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f0600c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v3, LX/0VkY;

    move-object v6, v3

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v6 .. v19}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HXS;->A01:LX/0C6e;

    invoke-virtual {v5, v0, v3, v9, v1}, LX/0Vkz;->A00(LX/0C6e;LX/0VkY;LX/0aDt;LX/0IRD;)V

    return-void

    :cond_13
    sget-object v7, LX/0Sop;->A0B:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_14

    instance-of v4, v0, LX/0YbF;

    if-eqz v4, :cond_2

    move-object v6, v0

    check-cast v6, LX/0YbF;

    if-eqz v6, :cond_2

    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    iget-object v4, v6, LX/0YbF;->A09:Ljava/lang/String;

    const v1, 0x7f080c88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v6, LX/0YbF;->A07:Ljava/lang/String;

    new-instance v12, LX/0VkY;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0Yba;

    invoke-direct {v8, v3, v6, v0, v2}, LX/0Yba;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    sget-object v7, LX/0Sop;->A07:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_15

    instance-of v3, v0, LX/0YbF;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, LX/0YbF;

    if-eqz v3, :cond_2

    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    iget-object v4, v3, LX/0YbF;->A09:Ljava/lang/String;

    const v1, 0x7f081328

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/0HXS;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f13538f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/0VkY;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0YbZ;

    invoke-direct {v8, v0, v2, v6}, LX/0YbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_15
    sget-object v7, LX/0Sop;->A05:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_25

    instance-of v3, v0, LX/0YbF;

    if-eqz v3, :cond_2

    move-object v4, v0

    check-cast v4, LX/0YbF;

    if-eqz v4, :cond_2

    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    iget-object v3, v4, LX/0YbF;->A09:Ljava/lang/String;

    const v1, 0x7f080c88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v4, LX/0YbF;->A07:Ljava/lang/String;

    new-instance v12, LX/0VkY;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0Yba;

    invoke-direct {v8, v6, v4, v0, v2}, LX/0Yba;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_16
    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    invoke-interface {v0}, LX/0aFM;->Def()Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f081497

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v0}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x5

    if-eq v6, v1, :cond_19

    const/4 v1, 0x6

    if-eq v6, v1, :cond_18

    const/4 v1, 0x7

    if-ne v6, v1, :cond_17

    const v6, 0x7f135514

    :goto_3
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v9, LX/0Q8d;

    invoke-direct {v9, v6, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    :cond_17
    const/4 v13, 0x0

    new-instance v12, LX/0VkY;

    move-object v14, v13

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0YbZ;

    invoke-direct {v8, v0, v2, v3}, LX/0YbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    check-cast v8, LX/0aDt;

    goto/16 :goto_8

    :cond_18
    const v6, 0x7f135510

    goto :goto_3

    :cond_19
    const v6, 0x7f13550e

    goto :goto_3

    :cond_1a
    instance-of v8, v0, LX/0YbF;

    if-eqz v8, :cond_2

    move-object v8, v0

    check-cast v8, LX/0YbF;

    if-eqz v8, :cond_2

    iget-object v12, v2, LX/0HXS;->A05:LX/0GhS;

    sget-object v11, LX/0GhS;->A03:LX/0GhS;

    if-ne v12, v11, :cond_8

    if-ne v5, v13, :cond_26

    iget v3, v8, LX/0YbF;->A00:I

    const/4 v11, 0x1

    if-eq v3, v6, :cond_1b

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v3, v10, :cond_1d

    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    if-eqz v11, :cond_24

    const v5, 0x7f135503

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v15, LX/0Q8d;

    invoke-direct {v15, v5, v3}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    :goto_5
    const-string v5, "\ud83d\udc4b"

    if-eqz v11, :cond_23

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    :goto_6
    if-eqz v7, :cond_21

    invoke-static {}, LX/0VxP;->A00()Landroid/view/animation/RotateAnimation;

    move-result-object v13

    :cond_1e
    invoke-static {v5}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    if-eqz v6, :cond_22

    const v7, 0x7f135502

    iget-object v6, v8, LX/0YbF;->A03:LX/02gl;

    if-eqz v6, :cond_1f

    const-string v5, "itas-android"

    const v3, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v6, v5, v3}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    move-object v14, v3

    :cond_1f
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v6, LX/0Q8d;

    invoke-direct {v6, v7, v3}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    :goto_7
    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    iget-object v3, v8, LX/0YbF;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/0YbF;->A03:LX/02gl;

    if-eqz v10, :cond_20

    const-string v9, "itas-android"

    const v8, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v10, v9, v8, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :cond_20
    const/4 v14, 0x0

    new-instance v12, LX/0VkY;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v17, v9

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0Yba;

    invoke-direct {v8, v4, v1, v0, v2}, LX/0Yba;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v7, v9, v12, v8, v5}, LX/0Vkz;->A00(LX/0C6e;LX/0VkY;LX/0aDt;LX/0IRD;)V

    return-void

    :cond_21
    move-object v13, v9

    if-nez v6, :cond_1e

    move-object/from16 v18, v9

    :cond_22
    move-object v6, v9

    goto :goto_7

    :cond_23
    move-object/from16 v19, v9

    goto :goto_6

    :cond_24
    move-object v15, v9

    goto :goto_5

    :cond_25
    sget-object v7, LX/0Sop;->A0M:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_28

    instance-of v3, v0, LX/0YbF;

    if-eqz v3, :cond_2

    move-object v8, v0

    check-cast v8, LX/0YbF;

    if-eqz v8, :cond_2

    :cond_26
    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    check-cast v1, LX/0IRD;

    iget-object v6, v8, LX/0YbF;->A09:Ljava/lang/String;

    iget-object v5, v8, LX/0YbF;->A03:LX/02gl;

    if-eqz v5, :cond_27

    const-string v3, "itas-android"

    const v0, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v5, v3, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :cond_27
    const/4 v4, 0x0

    new-instance v3, LX/0VkY;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object v10, v3

    move-object v11, v4

    move-object v15, v9

    invoke-direct/range {v10 .. v23}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HXS;->A01:LX/0C6e;

    invoke-virtual {v7, v0, v3, v4, v1}, LX/0Vkz;->A00(LX/0C6e;LX/0VkY;LX/0aDt;LX/0IRD;)V

    return-void

    :cond_28
    sget-object v7, LX/0Sop;->A0P:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_29

    instance-of v3, v0, LX/0YbF;

    if-eqz v3, :cond_2

    check-cast v0, LX/0YbF;

    if-eqz v0, :cond_2

    sget-object v5, LX/0Vkz;->A00:LX/0Vkz;

    check-cast v1, LX/0IRD;

    iget-object v4, v0, LX/0YbF;->A09:Ljava/lang/String;

    const v0, 0x7f0810be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v3, LX/0VkY;

    move-object v6, v3

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v6 .. v19}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HXS;->A01:LX/0C6e;

    invoke-virtual {v5, v0, v3, v9, v1}, LX/0Vkz;->A00(LX/0C6e;LX/0VkY;LX/0aDt;LX/0IRD;)V

    return-void

    :cond_29
    sget-object v7, LX/0Sop;->A0I:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_2e

    instance-of v5, v0, LX/0YbF;

    if-eqz v5, :cond_2

    check-cast v0, LX/0YbF;

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0HXS;->A05:LX/0GhS;

    sget-object v5, LX/0GhS;->A05:LX/0GhS;

    if-eq v6, v5, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    sget-object v8, LX/0Vkz;->A00:LX/0Vkz;

    check-cast v1, LX/0IRD;

    iget-object v10, v0, LX/0YbF;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0YbF;->A03:LX/02gl;

    if-eqz v7, :cond_2d

    const-string v6, "itas-android"

    const v5, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v7, v6, v5, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v11, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v3, :cond_2c

    iget-object v5, v2, LX/0HXS;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135514

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_a
    new-instance v6, LX/0VkY;

    move-object v11, v6

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-direct/range {v11 .. v24}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0HXS;->A01:LX/0C6e;

    if-eqz v3, :cond_2b

    new-instance v9, LX/0YbZ;

    invoke-direct {v9, v0, v2, v4}, LX/0YbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2b
    invoke-virtual {v8, v5, v6, v9, v1}, LX/0Vkz;->A00(LX/0C6e;LX/0VkY;LX/0aDt;LX/0IRD;)V

    return-void

    :cond_2c
    move-object/from16 v24, v9

    goto :goto_a

    :cond_2d
    move-object v7, v9

    goto :goto_9

    :cond_2e
    sget-object v7, LX/0Sop;->A0F:LX/0Sop;

    iget v7, v7, LX/0Sop;->A00:I

    if-ne v5, v7, :cond_2f

    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    invoke-interface {v0}, LX/0aFM;->Def()Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f080f16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/0HXS;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f080c36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354b3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/0VkY;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0YbX;

    invoke-direct {v8, v2, v4}, LX/0YbX;-><init>(LX/0HXS;I)V

    goto/16 :goto_8

    :cond_2f
    sget-object v4, LX/0Sop;->A06:LX/0Sop;

    iget v4, v4, LX/0Sop;->A00:I

    if-ne v5, v4, :cond_30

    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    invoke-interface {v0}, LX/0aFM;->Def()Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f08147d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v2, LX/0HXS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c8a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/0VkY;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0YbX;

    invoke-direct {v8, v2, v3}, LX/0YbX;-><init>(LX/0HXS;I)V

    goto/16 :goto_8

    :cond_30
    sget-object v3, LX/0Sop;->A0K:LX/0Sop;

    iget v3, v3, LX/0Sop;->A00:I

    if-ne v5, v3, :cond_2

    sget-object v7, LX/0Vkz;->A00:LX/0Vkz;

    move-object v5, v1

    check-cast v5, LX/0IRD;

    invoke-interface {v0}, LX/0aFM;->Def()Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f081008

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/0HXS;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f080c37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354b7    # 1.9583638E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/0VkY;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v25}, LX/0VkY;-><init>(Landroid/view/animation/Animation;LX/0Q8d;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0HXS;->A01:LX/0C6e;

    new-instance v8, LX/0YbX;

    invoke-direct {v8, v2, v6}, LX/0YbX;-><init>(LX/0HXS;I)V

    goto/16 :goto_8

    :cond_31
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aFM;

    invoke-interface {v0}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A0i(I)LX/0aFM;
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    iget-object v1, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFM;

    instance-of v0, v1, LX/0YbD;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0j(Ljava/lang/String;)LX/0aFM;
    .locals 3

    iget-object v0, p0, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aFM;

    invoke-interface {v0}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0aFM;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0k()V
    .locals 5

    invoke-static {p0}, LX/0HXS;->A01(LX/0HXS;)LX/0Unh;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v1

    instance-of v0, v2, LX/0SSl;

    if-eqz v0, :cond_1

    check-cast v2, LX/0SSl;

    iget-object v0, v2, LX/0SSl;->A00:LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v0, v1}, LX/0aFt;->ARm(Lkotlin/jvm/functions/Function0;)LX/0aBL;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFM;

    invoke-virtual {p0, v1}, LX/0HXS;->A0q(LX/0aFM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v4, LX/0YbS;->A00:LX/0YbS;

    goto :goto_0

    :cond_2
    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aBL;->AVY(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0l(LX/0aFM;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final A0m(LX/0aFM;)V
    .locals 3

    iget-object v2, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/06Og;->A0N(I)V

    invoke-static {p0}, LX/0HXS;->A01(LX/0HXS;)LX/0Unh;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0qhF;

    invoke-direct {v1, p1, p0, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0SSl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SSl;

    iget-object v0, v2, LX/0SSl;->A00:LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v0, v1}, LX/0aFt;->AV3(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HXS;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/0HXS;->A0j(Ljava/lang/String;)LX/0aFM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0HXS;->A04(LX/0aFM;LX/0HXS;)V

    :cond_0
    return-void
.end method

.method public final A0o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFM;

    invoke-interface {v0}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0HXS;->A0k()V

    :cond_2
    return-void
.end method

.method public final A0p(Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0HXS;->A0j(Ljava/lang/String;)LX/0aFM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {p0, v3}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v2

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p2, v6, v1}, LX/019l;->A08(III)I

    move-result v1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v5, p0, v1}, LX/0HXS;->A05(LX/0aFM;LX/0HXS;I)V

    invoke-virtual {p0, v2, v1}, LX/06Og;->A0O(II)V

    :cond_0
    return-void
.end method

.method public final A0q(LX/0aFM;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HXS;->A0E:Ljava/util/Set;

    invoke-interface {p1}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0YbC;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HXS;->A07:LX/0TFn;

    check-cast p1, LX/0YbC;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0YbC;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0UwL;->A03:LX/0VIl;

    iget-object v0, v0, LX/0TFn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    iget-object v0, v0, LX/0UwL;->A00:LX/0Nbz;

    invoke-interface {v0, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-interface {p1}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    sget-object v0, LX/0Sop;->A0A:LX/0Sop;

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0YbD;

    iget-object v0, p0, LX/0HXS;->A03:LX/0YbD;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0HXS;->A07:LX/0TFn;

    iget-object v2, p1, LX/0YbD;->A07:LX/02gl;

    if-eqz v2, :cond_5

    const-string v1, "itas-android"

    const v0, -0x63ba3302

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QEI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, p1, LX/0YbD;->A06:LX/00oQ;

    invoke-virtual {v0}, LX/00oQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LX/0YbD;->A0F:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0UwL;->A03:LX/0VIl;

    iget-object v0, v5, LX/0TFn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    iget-object v0, v0, LX/0UwL;->A00:LX/0Nbz;

    invoke-interface {v0, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0QEC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    return v4
.end method

.method public final A0r(LX/0aFM;Z)Z
    .locals 9

    const/4 v5, 0x0

    invoke-interface {p1}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    iget-object v7, p0, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aFM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v6, :cond_7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v7, v6, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LX/0HXS;->A0q(LX/0aFM;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v1, :cond_0

    invoke-static {p0, v1}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/06Og;->A0N(I)V

    invoke-static {p0}, LX/0HXS;->A01(LX/0HXS;)LX/0Unh;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0qhF;

    invoke-direct {v1, v5, p0, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0SSl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SSl;

    iget-object v0, v2, LX/0SSl;->A00:LX/0HXS;

    iget-object v0, v0, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v0, v1}, LX/0aFt;->AV3(Lkotlin/jvm/functions/Function0;)V

    return v4

    :cond_2
    if-ltz v1, :cond_3

    invoke-interface {v3, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    return v4

    :cond_3
    if-eqz p2, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v8, v6, :cond_6

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0, v2}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Og;->A0M(I)V

    return v4

    :cond_7
    return v5
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x26f31421

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x47a115ca

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x2c822a97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HXS;->A0C:Ljava/util/List;

    invoke-static {p0, p1}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFM;

    invoke-interface {v0}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v0

    iget v1, v0, LX/0Sop;->A00:I

    const v0, 0x3e02d57

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
