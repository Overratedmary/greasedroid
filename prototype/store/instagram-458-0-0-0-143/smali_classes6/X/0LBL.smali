.class public final LX/0LBL;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0LBL;->$t:I

    iput-object p1, p0, LX/0LBL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0LBL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    iget v0, p0, LX/0LBL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x6d867961

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x6384edcb

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x3cc54114

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    invoke-static {v0}, LX/00j6;->A04(LX/0KFv;)V

    const v0, -0x7981439c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0xf33061c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    invoke-static {v0}, LX/00j6;->A04(LX/0KFv;)V

    const v0, 0x1a71d37c    # 5.0008468E-23f

    goto :goto_0

    :pswitch_4
    const v0, -0x56e25e8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f133042

    const v1, 0x7f080f7b

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0ryP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIZ)V

    const v0, 0x533883a9

    goto :goto_0

    :pswitch_5
    const v0, -0x3e8b9613

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnT;

    iget-object v1, v0, LX/0HnT;->A02:LX/0JdG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JdG;->A02:Z

    const v0, -0x25e113cd

    goto :goto_0

    :pswitch_6
    const v0, -0x2175351

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j5B;

    invoke-virtual {v0, v1}, LX/0j5B;->A00(Z)V

    const v0, 0x1e983e48

    goto :goto_0

    :pswitch_7
    const v0, 0x39494e1f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "REST clips/items/ fetch failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gps;

    invoke-direct {v0, v2, v1}, LX/0gps;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x545c2063

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0LBL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xc763c48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Tkn;

    const v0, 0x20e0d635

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    iget-object v0, v0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x2903860f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x63ac4197

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x749e7c5a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/02qg;

    const v0, 0x62d20e10

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x2b850001

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11a69003

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const v0, -0x186589a6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x51aafaa9

    goto :goto_0

    :cond_1
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0LOI;

    invoke-direct {v1, v0}, LX/0LOI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    const v0, 0x4a0d9f0b    # 2320322.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x5d40d58b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x5e5a55bb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x3ab21e9a

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x5165d440

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x4279ff2a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x594983e2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x391d1f30

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x5c1d8b92

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x1a2af791

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v4, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f133043

    const v1, 0x7f080e3f

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0ryP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIZ)V

    const v0, -0x4f237f32

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3bfc6a2b

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x4fe23ae7    # 7.591022E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x68eedebe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/026I;->A00:LX/026L;

    invoke-virtual {v3, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_4

    const v0, -0xa101fb7

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x20c4eae4

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a6

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    new-instance v0, LX/02mC;

    invoke-direct {v0, v1, v2}, LX/02mC;-><init>(LX/02fl;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x6966cecb

    goto :goto_3

    :pswitch_5
    const v0, -0x277603ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0akm;

    const v0, -0x4c83c6e2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnT;

    invoke-static {p1}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00(LX/0akm;)LX/0Hnq;

    move-result-object v4

    iget-object v3, v0, LX/0HnT;->A02:LX/0JdG;

    iget-object v2, v0, LX/0HnT;->A01:LX/0Jf7;

    iget-object v1, v0, LX/0HnT;->A00:LX/02kA;

    iget-object v0, v0, LX/0HnT;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v3, v0}, LX/0JdG;->A00(LX/02kA;LX/0Hnq;LX/0Jf7;LX/0JdG;Ljava/lang/String;)V

    const v0, -0x3efa17d9

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x5d91b5b2

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xa821055

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0woN;

    const v0, 0x217b4dbc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j5B;

    invoke-virtual {v2, v3}, LX/0j5B;->A00(Z)V

    iget-object v0, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0woN;->CVb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v2, LX/0j5B;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_5

    const v0, 0x37afcf31

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    const v0, -0x643d80d5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x36bf79b3

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7988fc63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Gfo;

    const v0, 0x47711cc0    # 61724.75f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0LBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1, p1}, LX/02gl;->A0r(LX/0Gfo;)V

    iget-object v0, p0, LX/0LBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    const v0, 0x36611127

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4d650713    # 2.4015288E8f

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
