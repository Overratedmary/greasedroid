.class public final LX/0kmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gq2;


# instance fields
.field public final synthetic A00:LX/0Ts8;


# direct methods
.method public constructor <init>(LX/0Ts8;)V
    .locals 0

    iput-object p1, p0, LX/0kmZ;->A00:LX/0Ts8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4x(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v2, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v2, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, p1, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method

.method public final F5R()V
    .locals 1

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0TtR;->A0L:LX/0e4l;

    invoke-virtual {v0}, LX/0e4l;->A01()V

    return-void
.end method

.method public final F5S(I)V
    .locals 5

    iget-object v1, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v1, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0UVI;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do5;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0do5;->A01:LX/11yd;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/11yd;->B7G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v0, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0TtR;->A0L:LX/0e4l;

    const v1, 0x2de4f8f4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0XXJ;

    invoke-direct {v2, v0}, LX/0XXJ;-><init>(LX/08lS;)V

    invoke-interface {v4}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/0e4l;->A03(LX/06ko;LX/0XXJ;IZ)V

    :cond_2
    return-void
.end method

.method public final F5T(I)V
    .locals 4

    iget-object v3, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v3, LX/0Ts8;->A0D:LX/0TtR;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0TtR;->A0L:LX/0e4l;

    iget-object v0, v3, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0UVI;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0do5;->A01:LX/11yd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0e4l;->A02(LX/06ko;IZ)V

    return-void
.end method

.method public final FR2()V
    .locals 1

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0TtR;->A0H:LX/0gf4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gf4;->A05()V

    :cond_1
    return-void
.end method

.method public final Fpf()V
    .locals 10

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    invoke-virtual {v0}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v6

    iget-object v8, v6, LX/0Tt6;->A0D:LX/0dCj;

    if-eqz v8, :cond_6

    invoke-static {v6}, LX/0Tt6;->A08(LX/0Tt6;)V

    iget-object v3, v6, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v3, LX/0Ts8;->A07:LX/0DJt;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Tt6;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v0, v8, LX/0dCj;->A00:LX/11yd;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bxj;->A0A:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0bxj;->A04:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bxj;->A05:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0bxj;->A09:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Tt6;->A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0Fde;

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bxj;->A0B:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v8, LX/0dCj;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0dCj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    invoke-static {v8, v6}, LX/0Tt6;->A09(LX/0dCj;LX/0Tt6;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bxj;->A08:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v8, LX/0dCj;->A04:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0dCj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/0bxj;->A07:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    const/16 v5, 0x1a

    new-instance v4, LX/0TUS;

    invoke-direct/range {v4 .. v9}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2, v1, v4, v0}, LX/0gNp;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v8, LX/0dCj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/0dCj;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0bxj;->A06:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final Fpk()V
    .locals 2

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0UVI;->A0V:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fpl(LX/0bx5;)V
    .locals 3

    sget-object v2, LX/0TtS;->A00:LX/0TtS;

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p1}, LX/0gLN;->A02(LX/0bx5;)LX/0bxh;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TtS;->A00(Lcom/instagram/common/session/UserSession;LX/0bxh;)V

    return-void
.end method

.method public final Fus(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v2, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Fzk()V
    .locals 3

    iget-object v2, p0, LX/0kmZ;->A00:LX/0Ts8;

    invoke-virtual {v2}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v0

    iget-object v0, v0, LX/0kkT;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCl;

    iget-object v1, v0, LX/0gCl;->A01:LX/0n6t;

    sget-object v0, LX/0n6t;->A04:LX/0n6t;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v0

    invoke-virtual {v0}, LX/0kkT;->A06()V

    :cond_0
    return-void
.end method

.method public final GDM()V
    .locals 1

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UVI;->A1A()V

    return-void
.end method

.method public final GLB()V
    .locals 3

    iget-object v2, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v2, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0UVI;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do5;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0do5;->A03:LX/0X6O;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v0, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0TtR;->A03(LX/0X6O;)V

    :cond_2
    return-void
.end method

.method public final GLC()V
    .locals 5

    iget-object v4, p0, LX/0kmZ;->A00:LX/0Ts8;

    iget-object v0, v4, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0UVI;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do5;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0do5;->A03:LX/0X6O;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v2, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x20

    new-instance v1, LX/0V5R;

    invoke-direct {v1, v4, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAn;

    invoke-direct {v0, v2, v3, v1}, LX/0jAn;-><init>(LX/0TtR;LX/0X6O;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v3}, LX/0TtR;->A00(LX/0goU;LX/0TtR;LX/0X6O;)V

    :cond_2
    return-void
.end method

.method public final GWx()V
    .locals 3

    iget-object v0, p0, LX/0kmZ;->A00:LX/0Ts8;

    invoke-virtual {v0}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v2

    iget-object v0, v2, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Tt6;->A0B(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method
