.class public final LX/0ayf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Nbn;

.field public A07:LX/0a3b;

.field public A08:LX/0aII;

.field public A09:LX/06Kf;

.field public A0A:LX/05Mn;

.field public A0B:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0VUU;


# direct methods
.method public static final A00(LX/0ayf;Ljava/util/List;)V
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0ayf;->A00:Landroid/content/Context;

    const v0, 0x7f133508

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eaa;

    invoke-direct {v0, v1}, LX/0eaa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0aRV;

    invoke-direct {v2, v3, v5, v0}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hhm;

    iget-object v1, v6, LX/0hhm;->A03:LX/0Wi5;

    sget-object v0, LX/0ZYy;->$redex_init_class:LX/0ZYy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/0hhm;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    new-instance v1, LX/0eaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaP;->A01:Lcom/instagram/ui/emoji/Emoji;

    iput-object v2, v1, LX/0eaP;->A00:LX/0aRV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0hhm;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    new-instance v1, LX/0eaQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaQ;->A01:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object v2, v1, LX/0eaQ;->A00:LX/0aRV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0hhm;->A02:LX/075q;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eae;

    invoke-direct {v0, v1, v3, v5}, LX/0eae;-><init>(LX/075q;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0hhm;->A04:LX/0apz;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eac;

    invoke-direct {v0, v2, v3, v1}, LX/0eac;-><init>(LX/0aRV;LX/0aXY;LX/0apz;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0ayf;->A08:LX/0aII;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aII;->A00:LX/01FW;

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/0ayf;Z)V
    .locals 2

    iget-object v1, p0, LX/0ayf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_0

    const v0, 0x39beb7d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0ayf;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x23f59169

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0ayf;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x70a821b8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x68513a81

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0ayf;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x3dbb7a52

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0ayf;Z)V
    .locals 3

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0ayf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x2f556385

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0ayf;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x360d35b6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0ayf;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const v0, -0x1243b1b4

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0ayf;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1a278acf

    goto :goto_0
.end method
