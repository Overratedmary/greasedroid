.class public final LX/0gf9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gf9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gf9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gf9;->A00:LX/0gf9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XXD;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 16

    const/4 v8, 0x0

    if-eqz p0, :cond_10

    invoke-virtual/range {p0 .. p0}, LX/0XXD;->A09()LX/0XH9;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0XXD;->A0A()LX/0XK3;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0XXD;->A09()LX/0XH9;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x204016f7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x25b71115

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0HnY;

    invoke-direct {v1, v2}, LX/0HnY;-><init>(LX/08lS;)V

    invoke-static {v1, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    const v3, 0xd9b15ac

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x24acd8fd

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    const v1, 0x50ae5c3c

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v15

    const v1, -0x21d1c859

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x42c6b07b

    invoke-static {v2, v1, v0}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result p0

    new-instance v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v16}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v7

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v14

    goto :goto_2

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XH8;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XH6;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, LX/0XXD;->A0A()LX/0XK3;

    move-result-object v10

    if-eqz v10, :cond_f

    sget-object v2, LX/06ko;->A05:LX/06ko;

    const/16 p0, 0x1

    sget-object v1, LX/06ko;->A03:LX/06ko;

    filled-new-array {v2, v1}, [LX/06ko;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06ko;->A06:LX/06ko;

    const v1, -0x2dcb6bdd

    invoke-interface {v3, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x2e976137

    invoke-interface {v3, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x57637b65

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0E6d;->A1X(LX/08lS;)Z

    move-result v4

    const v1, 0x6cd0ef99

    invoke-static {v2, v1}, LX/0F7B;->A0I(LX/08lS;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v1, v2, v6, v5, v4}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v3, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0XI2;

    invoke-direct {v1, v8, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v3, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v4, -0x16e28e78

    invoke-interface {v3, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_6
    check-cast v12, LX/06Si;

    invoke-static {v3}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const/16 v15, 0x9

    new-instance v9, LX/0sbu;

    invoke-direct/range {v9 .. v15}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    const v1, 0x50ae5c3c

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v15

    const v6, -0x5746cd2e

    invoke-interface {v3, v6, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    move-object v5, v4

    :cond_9
    :goto_7
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x21d1c859

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    const-string v13, ""

    :cond_b
    new-instance v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v0

    invoke-direct/range {v7 .. v16}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v7

    :cond_c
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, LX/0XI8;

    invoke-direct {v4, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v5, v4

    invoke-interface {v3, v2, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_e
    invoke-interface {v3, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0XJ9;

    invoke-direct {v12, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v2, v12, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_f
    const-string v0, "either mMusicInfo or mOriginalSoundInfo must not be NULL"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v8
.end method

.method public static final A01(LX/0XrX;)LX/0XG7;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_7

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x598f222e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x606124c3

    invoke-interface {p0, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG7;

    return-object v0

    :cond_2
    invoke-interface {p0, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XG7;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {p0, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0XG8;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    return-object v6
.end method

.method public static A02(LX/04Ic;)LX/0XrX;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0XrX;->A00:LX/0iee;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrX;

    :cond_0
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0XrH;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2e82c178

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x204016f7

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v4, v2}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0X9p;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    const v3, 0x4085d50c

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x16e28e78

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-static {v4}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v4, v2}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0XE3;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0XEV;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0XE0;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0XF4;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(LX/04Ic;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 7

    invoke-virtual {p0, p1}, LX/0gf9;->A07(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {p1}, LX/0gf9;->A02(LX/04Ic;)LX/0XrX;

    move-result-object v0

    invoke-static {v0}, LX/0gf9;->A01(LX/0XrX;)LX/0XG7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x7ba7fc48

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0XG4;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return-object v6

    :cond_5
    return-object v6
.end method

.method public final A05(LX/0XGw;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2be613fc

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xe9e8eae

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XXD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/0gf9;->A00(LX/0XXD;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0XGV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A06(LX/07dm;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0feh;
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0XrH;->A00:LX/0ieX;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrH;

    :goto_0
    invoke-static {p3, v0}, LX/0gf9;->A03(Lcom/instagram/common/session/UserSession;LX/0XrH;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, p2}, LX/0gf9;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v9, :cond_1

    if-nez v8, :cond_9

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez v8, :cond_9

    move-object v8, v7

    move-object v6, v7

    move-object v0, v7

    move-object v4, v7

    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0xe9e8eae

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0XXD;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-static {v1}, LX/0gf9;->A00(LX/0XXD;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v3

    sget-object v1, LX/07dm;->A25:LX/07dm;

    if-ne p1, v1, :cond_2

    move-object v3, v7

    :cond_2
    invoke-static {p1}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v2

    iput-object v9, v2, LX/0feh;->A0O:Ljava/lang/String;

    iput-object v8, v2, LX/0feh;->A0a:Ljava/lang/String;

    iput-object v6, v2, LX/0feh;->A0b:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0Z:Ljava/lang/String;

    iput-object v4, v2, LX/0feh;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz p2, :cond_7

    sget-object v0, LX/0XsF;->A00:LX/0ieq;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5201ca8b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0Xs4;->A00:LX/0kBG;

    invoke-static {p3, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0feh;->A0r:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    :cond_3
    iput-object v7, v2, LX/0feh;->A0q:Ljava/lang/String;

    if-eqz v9, :cond_5

    if-eqz v8, :cond_4

    sget-object v0, LX/0Hni;->A03:LX/0Hni;

    :goto_4
    iput-object v0, v2, LX/0feh;->A07:LX/0Hni;

    invoke-virtual {p0, p2}, LX/0gf9;->A08(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0K:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, LX/0gf9;->A09(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0Y:Ljava/lang/String;

    return-object v2

    :cond_4
    sget-object v0, LX/0Hni;->A02:LX/0Hni;

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_6

    sget-object v0, LX/0Hni;->A04:LX/0Hni;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0Hni;->A05:LX/0Hni;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p2}, LX/0gf9;->A0B(LX/04Ic;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p2}, LX/0gf9;->A07(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v7

    :goto_5
    invoke-virtual {p0, p2}, LX/0gf9;->A04(LX/04Ic;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    invoke-static {p2}, LX/0gf9;->A02(LX/04Ic;)LX/0XrX;

    move-result-object v0

    invoke-static {v0}, LX/0gf9;->A01(LX/0XrX;)LX/0XG7;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6db8b8b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    :cond_b
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0XFP;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    move-object v0, v7

    goto :goto_5
.end method

.method public final A07(LX/04Ic;)Ljava/lang/Boolean;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/0gf9;->A02(LX/04Ic;)LX/0XrX;

    move-result-object v0

    invoke-static {v0}, LX/0gf9;->A01(LX/0XrX;)LX/0XG7;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x67f26e99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A08(LX/04Ic;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0, p1}, LX/0gf9;->A07(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0gf9;->A02(LX/04Ic;)LX/0XrX;

    move-result-object v0

    invoke-static {v0}, LX/0gf9;->A01(LX/0XrX;)LX/0XG7;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x4f6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x322fd4f4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A09(LX/04Ic;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0gf9;->A07(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0gf9;->A02(LX/04Ic;)LX/0XrX;

    move-result-object v0

    invoke-static {v0}, LX/0gf9;->A01(LX/0XrX;)LX/0XG7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b5364f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0A(LX/04Ic;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0gf9;->A07(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0gf9;->A02(LX/04Ic;)LX/0XrX;

    move-result-object v0

    invoke-static {v0}, LX/0gf9;->A01(LX/0XrX;)LX/0XG7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0B(LX/04Ic;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0gf9;->A07(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0gf9;->A02(LX/04Ic;)LX/0XrX;

    move-result-object v0

    invoke-static {v0}, LX/0gf9;->A01(LX/0XrX;)LX/0XG7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
