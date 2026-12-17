.class public abstract LX/0Izo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Afu;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 15

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {p0}, LX/0Afu;->A00()LX/0Jp2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1997e926

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v8, v2

    move-object v14, v3

    invoke-direct/range {v7 .. v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/07CY;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ALQ;I)LX/0Now;
    .locals 13

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x695926f

    invoke-static {v8, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {p0, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6fd6bced

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v7

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x7d4bb45f

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1

    move-object v9, v1

    :cond_1
    :goto_2
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Afu;

    invoke-direct {v0, v1}, LX/0Afu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Izo;->A00(LX/0Afu;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-eqz v9, :cond_a

    :cond_2
    :goto_3
    invoke-virtual {p1}, LX/0ALQ;->A09()LX/09hY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    invoke-virtual {p1}, LX/0ALQ;->A09()LX/09hY;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v8

    :goto_4
    invoke-virtual {p1}, LX/0ALQ;->A09()LX/09hY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :cond_5
    const/4 v0, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Now;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Now;->A00:J

    iput-object v4, v1, LX/0Now;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0Now;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0Now;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/0Now;->A07:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Now;->A08:Z

    iput-object v7, v1, LX/0Now;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v0, v1, LX/0Now;->A01:LX/0lsr;

    iput-object v0, v1, LX/0Now;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09hW;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v9, v1

    goto :goto_6

    :cond_9
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_6
    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x57759f7d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, p2}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-nez v9, :cond_2

    const v0, -0x1c754c39

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00uQ;->A01()LX/0JqZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0JqZ;->A00()LX/0MlB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MlB;->A09()LX/0MPi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0MPi;->A09()LX/0Afu;

    move-result-object v0

    invoke-static {v0}, LX/0Izo;->A00(LX/0Afu;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto/16 :goto_3

    :cond_b
    move-object v9, v7

    goto/16 :goto_3

    :cond_c
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v7, LX/09hX;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v7

    invoke-interface {v8, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method
