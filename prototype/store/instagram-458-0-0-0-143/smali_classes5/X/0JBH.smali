.class public final LX/0JBH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0JBH;->$t:I

    iput-object p5, p0, LX/0JBH;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0JBH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0JBH;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0JBH;->A00:I

    iput-object p6, p0, LX/0JBH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0JBH;->$t:I

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0JBH;->A04:Ljava/lang/Object;

    check-cast v0, LX/07Ps;

    iget-object v0, v0, LX/07Ps;->A08:LX/07PQ;

    iget-object v7, p0, LX/0JBH;->A02:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    iget-object v9, p0, LX/0JBH;->A03:Ljava/lang/Object;

    check-cast v9, LX/09QR;

    iget v12, p0, LX/0JBH;->A00:I

    iget-object v3, p0, LX/0JBH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ayr;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    sget-object v0, LX/10UE;->A00:LX/10UE;

    return-object v0

    :cond_0
    iget-object v4, v0, LX/07PQ;->A00:LX/0tym;

    const-wide v0, 0x810e54000050beL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v3}, LX/0Ayr;->A09()LX/0LoJ;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    sget-object v6, LX/018G;->A00:LX/018G;

    const v0, -0x73f6284b

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    const v0, 0x2c05e885

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MNk;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MNk;->A09()LX/0MNj;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, LX/0MNj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0Ayr;->A0A()LX/0LoM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x74f3ee18

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v6, "ig4a-instagram-schema"

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, -0x73f6284b

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, 0x5c204387

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DrH;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0QLp;->A01(LX/0DrH;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_2
    move-object v11, v10

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-static {v11}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_1
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x270

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0Ayr;->A0B()LX/0Lp0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :cond_5
    :goto_2
    iget-object v8, v7, LX/04Ic;->A0f:LX/08Gp;

    new-instance v6, LX/0B2k;

    invoke-direct/range {v6 .. v13}, LX/0B2k;-><init>(LX/04Ic;LX/08Gp;LX/09QR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;IZ)V

    return-object v6

    :cond_6
    invoke-virtual {v3}, LX/0Ayr;->A09()LX/0LoJ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x30e5d69e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x61137b6e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XWs;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0gfZ;->A03(LX/0XWs;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LX/0Ayr;->A0A()LX/0LoM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x74f3ee18

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v4, "ig4a-instagram-schema"

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, 0x30e5d69e

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x6e37f2f0

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ev9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0QLp;->A00(LX/0Ev9;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object v4, p0, LX/0JBH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Bhr;

    iget-object v3, p0, LX/0JBH;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0JBH;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, p0, LX/0JBH;->A00:I

    iget-object v0, p0, LX/0JBH;->A03:Ljava/lang/Object;

    check-cast v0, LX/03pj;

    invoke-static {v3, v2, v0, v4, v1}, LX/0Bhr;->A00(LX/06oj;LX/00I0;LX/03pj;LX/0Bhr;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
