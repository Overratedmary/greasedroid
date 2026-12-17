.class public final LX/0BVe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BVe;->$t:I

    iput-object p1, p0, LX/0BVe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/0BVe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/05pE;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iN7;

    iget-object v0, v0, LX/0iN7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05pE;->A22(LX/02gl;)Z

    move-result v2

    :cond_0
    return v2

    :pswitch_0
    check-cast p1, Lcom/instagram/ui/widget/mediapicker/Folder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v2, 0x1

    const/16 v0, -0xa

    if-eq v1, v0, :cond_7

    const/4 v0, -0x5

    if-eq v1, v0, :cond_6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :pswitch_1
    iget-object v0, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0nCB;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fu8;

    iget-object v1, v0, LX/0fu8;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0nCB;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0nCB;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v2, 0x1

    return v2

    :pswitch_3
    check-cast p1, Lcom/instagram/user/model/ProductWrapperIntf;

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1P;

    iget-object v0, v0, LX/0K1P;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/02gl;

    iget-object v0, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZW;

    iget-object v0, v0, LX/0QZW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v0, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    iget-object v0, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, v0, LX/0F4c;->A0C:Z

    goto :goto_2

    :pswitch_6
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BVe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_7
    const/4 v2, 0x0

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
