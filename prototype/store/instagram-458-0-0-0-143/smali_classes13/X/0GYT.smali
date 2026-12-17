.class public final LX/0GYT;
.super LX/0Jj0;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aGq;

.field public A03:LX/076g;

.field public A04:LX/06uS;

.field public A05:Lcom/instagram/save/model/SavedCollection;

.field public A06:LX/06uU;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A08(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A09()LX/07uM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A0L:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()V
    .locals 2

    iget-object v0, p0, LX/0GYT;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0Jj0;->A0N(ZZ)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 0

    return-void
.end method

.method public final A0G()V
    .locals 0

    return-void
.end method

.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYT;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GYT;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v1}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GYT;->A05:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 9

    if-eqz p1, :cond_3

    const/4 v7, 0x0

    :goto_0
    iget-object v2, p0, LX/0GYT;->A03:LX/076g;

    iget-object v3, p0, LX/0GYT;->A05:Lcom/instagram/save/model/SavedCollection;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    :goto_1
    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0GYT;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "feed/saved/posts/"

    invoke-static/range {v3 .. v8}, LX/0GZI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v4

    :goto_2
    const/16 v0, 0xaa

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v0}, LX/0SvI;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0GrC;

    invoke-direct {v1, p0, v3, v0, p1}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v2, v4, v1, v8}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/0GYT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/posts/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/0GZI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0GYT;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v7, v0, LX/076i;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0O()Z
    .locals 1

    iget-object v0, p0, LX/0GYT;->A03:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final A0P()Z
    .locals 2

    iget-object v0, p0, LX/0GYT;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v0, p0, LX/0GYT;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    iget-object v0, p0, LX/0GYT;->A03:LX/076g;

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x25c5cf8f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x3c79388a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "glimmer"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0GYT;->A05:Lcom/instagram/save/model/SavedCollection;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v3}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_2

    const v0, -0xe85c9b1

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    return v2

    :cond_3
    const/16 v0, 0x10e

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x766d732

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    return v4
.end method
