.class public final LX/0cU9;
.super LX/01D5;
.source ""

# interfaces
.implements LX/0qNo;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0cU9;->A01:LX/01DT;

    iput-object p1, p0, LX/0cU9;->A00:LX/02ql;

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0qpC;

    invoke-direct {v3, p1, p0, v4}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0qpC;

    invoke-direct {v2, p1, p0, v0}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0D4B;

    invoke-direct {v1, p1, v4}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gIE;->A00:LX/0hKE;

    iput-object v3, v0, LX/0hKE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0hKE;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0hKE;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0hKE;->A00:LX/04np;

    if-eqz v2, :cond_0

    const-class v1, LX/10HS;

    iget-object v0, v0, LX/0hKE;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string v0, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.MediaGridAdapter"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Z3E;

    invoke-virtual {v1}, LX/0Z3E;->A0h()V

    sget-object v0, LX/0gIE;->A00:LX/0hKE;

    iget-object v2, v0, LX/0hKE;->A00:LX/04np;

    if-eqz v2, :cond_0

    const-class v1, LX/10HS;

    iget-object v0, v0, LX/0hKE;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge AS1(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge AS2(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    sput v5, LX/0gPH;->A00:I

    sput-boolean v5, LX/0gPH;->A04:Z

    new-instance v0, LX/0gQR;

    invoke-direct {v0}, LX/0gQR;-><init>()V

    sput-object v0, LX/0gPH;->A03:LX/0gQR;

    iget-object v2, p0, LX/0cU9;->A01:LX/01DT;

    const/16 v1, 0x26

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, LX/01DT;->A03(II)I

    move-result v0

    sput v0, LX/0gPH;->A01:I

    invoke-virtual {v2}, LX/01DT;->A0b()Z

    move-result v0

    sput-boolean v0, LX/0gPH;->A05:Z

    iget-object v4, p0, LX/0cU9;->A00:LX/02ql;

    sget-object v1, LX/0gIE;->A00:LX/0hKE;

    invoke-static {v4}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v1, LX/0hKE;->A00:LX/04np;

    iget-object v6, v4, LX/02ql;->A00:Landroid/content/Context;

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const/4 v1, 0x3

    new-instance v2, LX/0Z3E;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object p0, v2, LX/0Z3E;->A01:LX/0qNo;

    iput v1, v2, LX/0Z3E;->A00:I

    sget-object v0, LX/0ZUY;->A00:LX/0ZUY;

    filled-new-array {v0}, [LX/0dQ5;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Z3E;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v0, LX/0iEE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gPH;->A02:LX/0iEE;

    sget-object v0, LX/0gPH;->A03:LX/0gQR;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0gQR;->A00:LX/00kA;

    move-object v0, v6

    check-cast v0, LX/000X;

    invoke-static {v0, v1, v6, v2, v5}, LX/0k3N;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0gPH;->A00(Landroid/content/Context;)V

    new-instance v0, LX/0Hwe;

    invoke-direct {v0, v2, v4, v5}, LX/0Hwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-object v3
.end method

.method public final bridge EMu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FNt(LX/0ZUT;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gPH;->A03:LX/0gQR;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gQR;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0S55;->A1E(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZUT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZUT;->A02:Z

    iput-boolean v4, v1, LX/0ZUT;->A04:Z

    iput-boolean v4, v1, LX/0ZUT;->A03:Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0cU9;->A00:LX/02ql;

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136bb5

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A02(I)V

    const v0, 0x7f136bb7

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A01(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A07(Z)V

    const v1, 0x7f136bb6

    sget-object v0, LX/0jIQ;->A00:LX/0jIQ;

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final Fla(LX/0ZUT;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0gPH;->A03:LX/0gQR;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gQR;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0S55;->A1E(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZUT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZUT;->A03:Z

    iput-boolean v4, v1, LX/0ZUT;->A04:Z

    iput-boolean v4, v1, LX/0ZUT;->A02:Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final GGW(Landroid/content/Context;LX/0ZUT;)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    sget-object v0, LX/0gPH;->A03:LX/0gQR;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gQR;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0S55;->A1E(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZUT;

    invoke-static {v2, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0ZUT;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ZUT;->A03:Z

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0cU9;->A01:LX/01DT;

    invoke-virtual {v5}, LX/01DT;->A0E()LX/055J;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0cU9;->A00:LX/02ql;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0ZUT;->A01:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v4}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_4
    return-void
.end method

.method public final GwQ(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0gPH;->A03:LX/0gQR;

    if-nez v0, :cond_0

    const-string v0, "photoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gQR;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0S55;->A1E(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZUT;

    iget-object v0, v0, LX/0ZUT;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUT;

    iput-boolean v4, v0, LX/0ZUT;->A02:Z

    iput-boolean v4, v0, LX/0ZUT;->A04:Z

    iput-boolean v4, v0, LX/0ZUT;->A03:Z

    goto :goto_2

    :cond_4
    return-void
.end method
