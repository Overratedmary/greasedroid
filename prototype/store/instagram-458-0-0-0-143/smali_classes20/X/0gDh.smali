.class public final LX/0gDh;
.super LX/0f1z;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesGridFragment"


# instance fields
.field public A00:LX/0jNM;

.field public A01:LX/0iKp;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0VUU;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0f1z;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gDh;->A08:LX/0VUU;

    const-string v0, "stories_friend_apps_grid"

    iput-object v0, p0, LX/0gDh;->A09:Ljava/lang/String;

    const-string v0, "StoriesGridFragment"

    iput-object v0, p0, LX/0gDh;->A06:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0gDh;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0gDh;->A02:Ljava/util/List;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gDh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gDh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gDh;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A03(LX/0jNM;LX/0gDh;LX/04no;)LX/0jNM;
    .locals 7

    iget-object v0, p0, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0gDh;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    iget-object v6, p0, LX/0jNM;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0jNM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jNM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0jNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0jNM;->A01:LX/05vL;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jNM;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0jNM;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0jNM;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0jNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0jNM;->A05:Z

    iput-object v2, v1, LX/0jNM;->A01:LX/05vL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0jNM;->A05:Z

    goto :goto_0
.end method

.method public static final A04(LX/0gDh;)V
    .locals 7

    iget-object v0, p0, LX/0gDh;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    iget-object v6, p0, LX/0gDh;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0gDh;->A02:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jNM;

    iget-object v0, v0, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    iget-object v0, v0, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    invoke-static {v0, p0, v4}, LX/0gDh;->A03(LX/0jNM;LX/0gDh;LX/04no;)LX/0jNM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, p0, LX/0gDh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gDh;->A00:LX/0jNM;

    if-eqz v0, :cond_4

    invoke-static {v0, p0, v4}, LX/0gDh;->A03(LX/0jNM;LX/0gDh;LX/04no;)LX/0jNM;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0gDh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gDh;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0gDh;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x281d8344

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/16 v0, 0xf

    new-instance v1, LX/0RwM;

    invoke-direct {v1, p0, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x40616821

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x109e4ad0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x3e44f67a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gDh;->A01:LX/0iKp;

    invoke-super {p0}, LX/0f1z;->onDestroy()V

    const v0, 0x2a16c61e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0gDh;->A01:LX/0iKp;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0iKp;->A02:LX/1aYm;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0SYd;-><init>(LX/0gDh;LX/0NAF;LX/1aYm;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
