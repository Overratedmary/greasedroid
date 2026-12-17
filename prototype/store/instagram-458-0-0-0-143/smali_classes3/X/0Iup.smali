.class public final LX/0Iup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z


# direct methods
.method public static A00(LX/0Iup;Ljava/util/BitSet;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p0, LX/0Iup;->A05:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iup;->A07:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iup;->A08:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iup;->A0D:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pinned_product_ids"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 11

    sget-object v2, LX/01sw;->A00:LX/01sw;

    move-object v6, p0

    iget-object v4, p0, LX/0Iup;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    new-instance v5, LX/0Jel;

    invoke-direct {v5, v4}, LX/0Jel;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0Iup;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0Jel;->A04:Ljava/util/Map;

    const-string v0, "encoded_collection_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Jel;->A03:Ljava/util/BitSet;

    invoke-static {p0, v0, v3}, LX/0Iup;->A00(LX/0Iup;Ljava/util/BitSet;Ljava/util/Map;)V

    iget-object v1, p0, LX/0Iup;->A09:Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iup;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iup;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MOBILE"

    const-string/jumbo v0, "layout_format"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const v0, 0x68e1e1b3

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const-wide/16 v9, 0x258

    const/4 v8, 0x3

    new-instance v4, LX/0p1z;

    invoke-direct/range {v4 .. v10}, LX/0p1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/0Iup;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0Jel;

    invoke-direct {v4, v0}, LX/0Jel;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Iup;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    iget-object v0, p0, LX/0Iup;->A0B:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const v0, 0x7f0e1038

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0P:Ljava/lang/Integer;

    const-string v0, "instagram_shopping_product_collection"

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iget-object v3, p0, LX/0Iup;->A00:Landroid/util/SparseArray;

    if-eqz v3, :cond_0

    const v1, 0x7f0b2208

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    iput-boolean v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0n:Z

    iget-object v1, p0, LX/0Iup;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0Jel;->A04:Ljava/util/Map;

    const-string v0, "encoded_collection_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Jel;->A03:Ljava/util/BitSet;

    invoke-static {p0, v0, v3}, LX/0Iup;->A00(LX/0Iup;Ljava/util/BitSet;Ljava/util/Map;)V

    iget-object v1, p0, LX/0Iup;->A09:Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iup;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iup;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MOBILE"

    const-string/jumbo v0, "layout_format"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Iup;->A00:Landroid/util/SparseArray;

    iput-object v0, v4, LX/0Jel;->A01:Landroid/util/SparseArray;

    iget-boolean v0, p0, LX/0Iup;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Iup;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, LX/0Jel;->A01(LX/0Jel;)V

    invoke-static {v4}, LX/0Jel;->A00(LX/0Jel;)LX/0mRi;

    move-result-object v1

    iget-object v0, v4, LX/0Jel;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v2

    iget-object v1, p0, LX/0Iup;->A02:LX/00gi;

    if-eqz v1, :cond_1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    return-void

    :cond_1
    const-string v0, "Child fragment manager must be set"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Child fragment container id must be set"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0Jel;->A01(LX/0Jel;)V

    invoke-static {v4}, LX/0Jel;->A00(LX/0Jel;)LX/0mRi;

    move-result-object v1

    iget-object v0, v4, LX/0Jel;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p1, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Iup;->A0D:Ljava/util/List;

    :cond_0
    return-void
.end method
