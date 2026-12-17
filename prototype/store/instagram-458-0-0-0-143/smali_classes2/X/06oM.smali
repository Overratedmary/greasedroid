.class public final LX/06oM;
.super LX/00q3;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06oJ;

.field public final synthetic A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06oJ;LX/0VUU;)V
    .locals 1

    iput-object p3, p0, LX/06oM;->A02:LX/0VUU;

    iput-object p2, p0, LX/06oM;->A01:LX/06oJ;

    iput-object p1, p0, LX/06oM;->A00:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/00q3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/widget/Adapter;I)V
    .locals 12

    if-ltz p2, :cond_4

    iget-object v1, p0, LX/06oM;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06oj;

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06oj;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v7}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget-object v9, p0, LX/06oM;->A01:LX/06oJ;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v8, v9, LX/06oJ;->A03:LX/02nS;

    iget-object v6, p0, LX/06oM;->A00:Landroid/content/Context;

    const v0, 0x8001

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v10, v4, LX/00I0;->A3B:Z

    const/4 v11, 0x0

    const-string v1, "itas-android"

    const v0, -0xd4d4bec

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00n6;

    invoke-direct {v1, v0}, LX/00n6;-><init>(LX/08lS;)V

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00lY;->A0Q(LX/00n6;I)Z

    move-result v3

    iget-object v0, v4, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    shl-int/2addr v5, v11

    :cond_1
    if-eqz v10, :cond_2

    const/4 v0, 0x1

    shl-int/2addr v0, v0

    or-int/2addr v5, v0

    :cond_2
    if-eqz v1, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v5, v0

    :cond_3
    iget-object v4, v4, LX/00I0;->A1P:LX/00lZ;

    iget-object v0, v9, LX/06oJ;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/02nS;->A0i:LX/02nn;

    new-instance v1, LX/036E;

    invoke-direct {v1, v6, v7, v4, v3}, LX/036E;-><init>(Landroid/content/Context;LX/06oj;LX/00lZ;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v5, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    return-void
.end method

.method public final A04(Landroid/widget/Adapter;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_1

    check-cast v2, LX/06oj;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x46391431

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x42d0e0d1

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
