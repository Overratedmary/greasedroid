.class public final LX/0aoT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/04np;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02mQ;

.field public final A05:LX/0Ak7;

.field public final A06:LX/07HB;

.field public final A07:LX/0lre;

.field public final A08:Landroid/view/View;

.field public final A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:LX/0F94;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0Ak7;LX/07HB;LX/0lre;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aoT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aoT;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/0aoT;->A07:LX/0lre;

    iput-object p7, p0, LX/0aoT;->A06:LX/07HB;

    invoke-static {p4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iput-object v3, p0, LX/0aoT;->A01:LX/04np;

    iput-object p5, p0, LX/0aoT;->A04:LX/02mQ;

    iput-object p1, p0, LX/0aoT;->A08:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-boolean v5, p2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-static {v4, p2}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0F94;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object p8, v1, LX/0F94;->A03:LX/0lre;

    iput-object p4, v1, LX/0F94;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0F94;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0F94;->A01:LX/0C6e;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0F94;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aoT;->A0A:LX/0F94;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object p3, p0, LX/0aoT;->A00:LX/0C6e;

    iput-object p6, p0, LX/0aoT;->A05:LX/0Ak7;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0407e0

    const v0, 0x7f0602cf

    invoke-static {v4, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    new-instance v2, LX/0F9r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0F9r;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput v5, v2, LX/0F9r;->A00:I

    iput v4, v2, LX/0F9r;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const/16 v0, 0x18

    new-instance v1, LX/0eAy;

    invoke-direct {v1, p0, v0}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aoT;->A02:LX/02qn;

    const-class v0, LX/0eAj;

    invoke-virtual {v3, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0aoT;->A00(LX/0aoT;)V

    return-void
.end method

.method public static final A00(LX/0aoT;)V
    .locals 9

    iget-object v6, p0, LX/0aoT;->A08:Landroid/view/View;

    const v0, 0x15ee4396

    const/16 v2, 0x8

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, p0, LX/0aoT;->A04:LX/02mQ;

    invoke-virtual {v8, v2}, LX/02mQ;->A03(I)V

    iget-object v3, p0, LX/0aoT;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x508f2c6a

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aoT;->A06:LX/07HB;

    iget-boolean v0, v1, LX/07HB;->A02:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-boolean v5, v1, LX/07HB;->A03:Z

    iget-object v4, p0, LX/0aoT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aoT;->A00:LX/0C6e;

    iget-object v0, p0, LX/0aoT;->A05:LX/0Ak7;

    iget-object v2, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Ak7;->A02:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "list_impression_loading"

    invoke-static {v3, v4, v0, v2, v1}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5b4e5a26

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    const v0, -0x5544d25

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, LX/07HB;->A04()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0aoT;->A0A:LX/0F94;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0F94;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const v0, -0x6db04019

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v0, 0xc

    new-instance v6, LX/0bnU;

    invoke-direct {v6, p0, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f1334e2

    const v4, 0x7f1334e1

    const v3, 0x7f1335aa

    invoke-virtual {v8, v7}, LX/02mQ;->A03(I)V

    invoke-virtual {v8}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f0812bb

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "list_impression_retry"

    invoke-static {v3, v4, v0, v2, v1}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v6, LX/0bnU;

    invoke-direct {v6, p0, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f1335a9

    const v4, 0x7f1335a8

    const v3, 0x7f1334e0

    invoke-virtual {v8, v7}, LX/02mQ;->A03(I)V

    invoke-virtual {v8}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    invoke-virtual {v2, v7, v7}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    :goto_0
    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->H8s(Landroid/view/View$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v3, p0, LX/0aoT;->A06:LX/07HB;

    iget-boolean v0, v3, LX/07HB;->A02:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0aoT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0aoT;->A00:LX/0C6e;

    iget-object v0, p0, LX/0aoT;->A05:LX/0Ak7;

    iget-object v2, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Ak7;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Ak7;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/07HB;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "list_impression"

    invoke-static {v5, v0, v2, v1}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v6}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_1
    return-void
.end method
