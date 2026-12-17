.class public final LX/0G72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0G72;->$t:I

    iput-object p1, p0, LX/0G72;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0G72;
    .locals 1

    new-instance v0, LX/0G72;

    invoke-direct {v0, p0, p1}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0G72;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5429480d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/02mC;

    const v0, -0x4160fa6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QuC;

    iget-object v3, v7, LX/0QuC;->A0C:Ljava/util/Map;

    iget-object v6, v1, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/02mC;->A00:LX/02fl;

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0QuC;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_0

    iget-object v0, v7, LX/0QuC;->A00:LX/01FW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/06Og;->A0L(I)V

    :cond_0
    const v0, -0x3b132b0c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x732271f

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    const v0, -0x45de12a3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/06Jz;

    const v0, -0x7ffe473e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Jz;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;LX/04nw;)V

    :cond_2
    const v0, -0x50a36870

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x9ec1704

    goto :goto_1

    :pswitch_1
    const v0, -0x3c8f8514

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0WkN;

    const v0, -0x43ed3d37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v1, LX/0WkN;->A00:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    const v0, -0x77aa2e3e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6a174813

    goto :goto_1

    :pswitch_2
    const v0, -0x248ed897

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/00B7;

    const v0, 0x45709fa1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    :cond_3
    iget-object v0, v1, LX/00B7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;LX/04nw;)V

    :cond_4
    const v0, 0x645a1379

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x28ec2275

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x74dc10e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/048d;

    const v0, -0x5c0957d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v4, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v4, :cond_5

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v1, LX/048d;->A00:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x250e80f4

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Sj0;->A0C:LX/0BVI;

    if-nez v1, :cond_6

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVI;->A05(Ljava/lang/String;)V

    const v0, -0x272a6b3e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x7383aea9

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x2ad8da91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x53f87fd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_7

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0Sj0;->A04()V

    const v0, -0x2bfb99e6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x66c88efa

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x58905f7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0WkL;

    const v0, 0x111f7ffa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0WkL;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Vfq;->A02(LX/0TlM;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0izS;->A0A()V

    :cond_9
    const v0, 0x1c2a5252

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x49deebb3

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x5596cb53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xd485e34

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiP;

    iget-object v4, v0, LX/0TiP;->A05:LX/07uG;

    iget-object v0, v4, LX/07uG;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02C0;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v3, v4, LX/07uG;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C0;

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/07uG;->A00:Ljava/util/Set;

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    const v0, -0x557ce4b8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1e7addde

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x3bc468e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/02oI;

    const v0, 0x6e68aa1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02oI;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Quo;

    iget-object v3, v0, LX/0Quo;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9Y;

    iget-object v0, v0, LX/0H9Y;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfB;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0VfB;->A01:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_3
    const v0, -0x46ea44c0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3fdce5c2

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v0, v0, LX/0IxJ;->A03:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9Y;

    iget-object v0, v0, LX/0H9Y;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v0, v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/0R5e;

    invoke-virtual {v0}, LX/0BWE;->A09()V

    goto :goto_3

    :pswitch_8
    const v0, -0x1eb758e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x3ee6a5b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_10
    const v0, 0x59a585ee

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x1255b53

    goto/16 :goto_1

    :pswitch_9
    const v0, -0xf6883e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/00B7;

    const v0, -0x16778cd9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_12

    :cond_11
    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iget-object v0, v1, LX/00B7;->A07:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A03(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;Ljava/util/List;)V

    :cond_12
    const v0, 0x3ed7de96

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x44fa9f6b

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x246683f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/07wT;

    const v0, -0x25fd6805

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C3X;

    iget-object v4, v1, LX/07wT;->A00:LX/06oj;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x6d8f2c21

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/07wT;->A01:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x79

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v5}, LX/0C3X;->A00(LX/0C3X;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v0, 0x11203c7

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, 0xac0b60f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v5, v6, v9}, LX/085N;->A08(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;I)V

    :cond_13
    const v0, -0x49a668d6

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x45f406de

    goto/16 :goto_1

    :pswitch_b
    const/4 v4, 0x0

    const v0, 0x5aaa0872

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/00B7;

    const v0, -0x31ad9ffe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_14

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C3X;

    iget-object v6, v1, LX/00B7;->A00:LX/06oj;

    if-eqz v6, :cond_15

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x6d8f2c21

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :goto_4
    iget-boolean v0, v1, LX/00B7;->A09:Z

    if-eqz v3, :cond_14

    if-eqz v0, :cond_14

    const/16 v0, 0x79

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v5}, LX/0C3X;->A00(LX/0C3X;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v0, 0x11203c7

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, 0xac0b60f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v5, v6, v8}, LX/085N;->A08(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;I)V

    :cond_14
    const v0, -0x6054941b

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x4273b063

    goto/16 :goto_1

    :cond_15
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_c
    const v0, -0x5f99c377

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/00B7;

    const v0, -0x67a2473a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_17

    :cond_16
    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, LX/00B7;->A07:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0j(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/util/List;)V

    :cond_17
    const v0, -0x6fee208

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x21c05f4

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x8252d4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/07wP;

    const v0, -0x52984301

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CWb;

    iget-object v0, v1, LX/07wP;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-boolean v10, v1, LX/07wP;->A01:Z

    iget-object v0, v7, LX/0CWb;->A0I:LX/0wll;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget-object v8, v0, LX/01lJ;->A02:Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/0CWb;->A05:LX/07An;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_19

    iget-object v0, v7, LX/0CWb;->A0B:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v1, v5}, LX/0aGx;->HXr(I)V

    new-instance v5, LX/0Zbz;

    invoke-direct/range {v5 .. v10}, LX/0Zbz;-><init>(Landroid/view/View;LX/0CWb;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    :goto_6
    const v0, -0x108bc234

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5b04b1d0

    goto/16 :goto_1

    :cond_19
    iget-object v0, v7, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hBm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hBm;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, LX/0hBm;->A03(Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    const-string v8, ""

    goto :goto_5

    :pswitch_e
    const v0, -0x4459e80a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x2343d2ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    invoke-static {v0}, LX/0QwT;->A01(LX/0QwT;)V

    const v0, 0xd140124

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4ee1c185

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x1768178

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wkb;

    const v0, -0x3cb5172d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VCj;

    iget-object v4, v1, LX/0Wkb;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Wkb;->A00:LX/0VlS;

    invoke-virtual {v0}, LX/0VlS;->A00()LX/06oj;

    move-result-object v3

    iget-boolean v0, v1, LX/0Wkb;->A02:Z

    invoke-static {v3, v5, v4, v0}, LX/0VCj;->A00(LX/06oj;LX/0VCj;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/0VCj;->A07:LX/0aDf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aDf;->Grb(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    const v0, -0x374e6c21

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x237166eb

    goto/16 :goto_1

    :pswitch_10
    const v0, 0xd2cf66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wke;

    const v0, -0x49fdb32f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Wke;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    iget-object v4, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VCj;

    iget-object v0, v1, LX/0Wke;->A00:Ljava/lang/String;

    invoke-static {v5, v4, v0, v9}, LX/0VCj;->A00(LX/06oj;LX/0VCj;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v6, :cond_1d

    if-eqz v0, :cond_1c

    :cond_1d
    const/4 v6, 0x1

    goto :goto_7

    :cond_1e
    if-eqz v6, :cond_1f

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCj;

    iget-object v1, v0, LX/0VCj;->A07:LX/0aDf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aDf;->Grb(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    const v0, 0x7905c14c    # 4.3406E34f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x7bb06f38

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x99b3636

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/07wS;

    const v0, -0x190b9e87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07wS;->A00:LX/0aJv;

    instance-of v0, v1, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_2c

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v9, v1, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-nez v9, :cond_20

    const v0, 0x2bee3285

    :goto_8
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x19edd924

    goto/16 :goto_1

    :cond_20
    iget-object v8, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VCj;

    iget-object v0, v8, LX/0VCj;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WnS;->A05(LX/0aJv;)Z

    move-result v1

    iget-object v7, v8, LX/0VCj;->A06:LX/0R6y;

    iget-object v5, v7, LX/0R6y;->A08:LX/0Rdo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    :goto_9
    if-ge v3, v4, :cond_2b

    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v8, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    if-ne v1, v0, :cond_22

    const/4 v0, 0x0

    new-instance v10, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v10, v9, v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v8, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iget-object v1, v10, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_23
    :goto_b
    if-ge v3, v4, :cond_28

    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v10, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    if-ne v1, v0, :cond_26

    iget-object v0, v10, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_24

    const/4 v11, 0x1

    :cond_24
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v3, 0x1

    goto :goto_c

    :cond_25
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_27
    iput-object v5, v10, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    if-eqz v3, :cond_28

    const/4 v0, 0x1

    if-nez v11, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    invoke-static {v7}, LX/0R6y;->A00(LX/0R6y;)V

    if-eqz v0, :cond_2c

    iget-object v1, v8, LX/0VCj;->A07:LX/0aDf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aDf;->Grb(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_2a
    invoke-static {v5, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    :cond_2b
    invoke-static {v7}, LX/0R6y;->A00(LX/0R6y;)V

    :cond_2c
    :goto_d
    const v0, 0x6eaf9f4e

    goto/16 :goto_8

    :pswitch_12
    const v0, -0x6f6b413

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x62d7bc45

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCj;

    iget-object v1, v0, LX/0VCj;->A07:LX/0aDf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aDf;->Grb(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x5202835e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5e4fc508

    goto/16 :goto_1

    :pswitch_13
    const v0, -0x7f28d87b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wke;

    const v0, 0x5aee98db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QxQ;

    iget-object v0, v5, LX/0QxQ;->A0E:Ljava/lang/String;

    iget-object v8, v1, LX/0Wke;->A00:Ljava/lang/String;

    if-eq v0, v8, :cond_2d

    iget-boolean v0, v5, LX/0QxQ;->A0L:Z

    if-eqz v0, :cond_2f

    :cond_2d
    if-eqz v8, :cond_2f

    iget-object v7, v1, LX/0Wke;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6b2034f2

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2f
    :goto_e
    const v0, -0x2b33d1d2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1bca82fb

    goto/16 :goto_1

    :cond_30
    iget-boolean v0, v5, LX/0QxQ;->A0L:Z

    if-eqz v0, :cond_31

    iput-object v8, v5, LX/0QxQ;->A0E:Ljava/lang/String;

    :cond_31
    invoke-static {v5}, LX/0QxQ;->A03(LX/0QxQ;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v5, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    :cond_32
    invoke-static {v5}, LX/0QxQ;->A07(LX/0QxQ;)V

    goto :goto_e

    :pswitch_14
    const v0, -0x2d0e7476

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/05Vr;

    const v0, -0xab1c2ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v4, v5, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v1, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxQ;

    iget-object v0, v1, LX/0QxQ;->A0E:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v5}, Lcom/instagram/save/model/SavedCollection;->A0I(Lcom/instagram/save/model/SavedCollection;)V

    :cond_33
    invoke-static {v1}, LX/0QxQ;->A07(LX/0QxQ;)V

    :cond_34
    const v0, 0x728a1e0b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x7b09b60b

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x7d6cb1ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wkb;

    const v0, -0x223f8fce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QxQ;

    iget-object v3, v1, LX/0Wkb;->A00:LX/0VlS;

    iget-object v1, v1, LX/0Wkb;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0QxQ;->A0E:Ljava/lang/String;

    if-ne v0, v1, :cond_37

    invoke-virtual {v3}, LX/0VlS;->A00()LX/06oj;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xff25c1b

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10d

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v5, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_35

    const v0, -0xe85c9b1

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v5, LX/0QxQ;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3a

    :cond_35
    :goto_f
    iget-object v0, v5, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v3, :cond_37

    if-eqz v0, :cond_37

    sget-object v3, LX/0Snu;->A05:LX/0Snu;

    iget-object v0, v0, LX/0YAV;->A05:LX/0H4r;

    iget-object v1, v0, LX/0H4r;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    invoke-static {v5}, LX/0QxQ;->A03(LX/0QxQ;)V

    :cond_37
    :goto_10
    const v0, 0x409ff6d3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1aeef77b

    goto/16 :goto_1

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDg;

    invoke-interface {v0}, LX/0aDg;->Dbz()LX/0UmZ;

    move-result-object v0

    iget-object v0, v0, LX/0UmZ;->A00:LX/0Snu;

    if-eqz v0, :cond_8f

    if-ne v0, v3, :cond_39

    goto :goto_10

    :cond_3a
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_16
    const v0, 0xe10ed32

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x1c722d89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnQ;

    invoke-virtual {v0}, LX/0WnQ;->A00()V

    const v0, -0xb0f4542

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x6f27c6d3

    goto/16 :goto_1

    :pswitch_17
    const v0, 0x3ec68556

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xe6b62df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnQ;

    invoke-virtual {v0}, LX/0WnQ;->A00()V

    const v0, 0x2af7843f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x57ed1b40

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x17bd0659

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x3f5e9865

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnQ;

    invoke-virtual {v0}, LX/0WnQ;->A00()V

    const v0, -0x19a658f6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x67c4911c

    goto/16 :goto_1

    :pswitch_19
    const v0, 0xcfcd3db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1b9ec335

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnQ;

    invoke-virtual {v0}, LX/0WnQ;->A00()V

    const v0, -0x56dab5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x59bb86bd

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x6fef2ac5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wke;

    const v0, -0x5986c620

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qvy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3b

    const v0, -0x169f6869

    :goto_11
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x77978f27

    goto/16 :goto_1

    :cond_3b
    iget-object v0, v1, LX/0Wke;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v0, v1, LX/0Wke;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0Qvy;->A0B(LX/06oj;LX/0Qvy;Ljava/lang/String;)V

    goto :goto_12

    :cond_3c
    invoke-static {v5}, LX/0Qvy;->A0H(LX/0Qvy;)V

    const v0, 0x42e661fa

    goto :goto_11

    :pswitch_1b
    const v0, -0x5349f324

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x6bd5619a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A05:LX/0BVI;

    if-nez v0, :cond_3d

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    const v0, 0x45716d87

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5e75dfcc

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x22addffd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/05Vr;

    const v0, -0x5a2e95f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qvy;

    iget-boolean v0, v5, LX/0Qvy;->A0K:Z

    if-nez v0, :cond_3f

    iget-object v3, v5, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v3, :cond_3e

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v0, LX/0SnQ;->A09:LX/0SnQ;

    if-eq v3, v0, :cond_49

    iget-object v7, v5, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v7, :cond_46

    const-string v0, "collection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v3, v1, LX/05Vr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_44

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_44

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_42

    iget-object v0, v5, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v0, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v8, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A02(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eq v3, v1, :cond_40

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_14
    invoke-static {v6, v9}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A03(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;Ljava/util/List;)V

    :cond_40
    invoke-static {v5}, LX/0Qvy;->A0H(LX/0Qvy;)V

    goto/16 :goto_16

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_42
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_40

    iget-object v0, v5, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v1, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v6}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A02(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v6}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)I

    move-result v0

    if-le v1, v0, :cond_43

    iput-boolean v7, v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A08:Z

    :cond_43
    invoke-static {v6}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto :goto_14

    :cond_44
    iget-object v0, v5, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v10, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v6}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A02(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eq v7, v3, :cond_40

    invoke-virtual {v9, v7, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_46
    iget-object v6, v7, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_48

    iget-object v3, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v1, v1, LX/05Vr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_47

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_48

    :cond_47
    move-object v7, v3

    :cond_48
    iput-object v7, v5, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    :cond_49
    :goto_16
    const v0, 0x12c017c5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1920dd14

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x24fee354

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wkb;

    const v0, 0x10ac958a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    iget-object v0, v1, LX/0Wkb;->A00:LX/0VlS;

    invoke-virtual {v0}, LX/0VlS;->A00()LX/06oj;

    move-result-object v3

    iget-object v0, v1, LX/0Wkb;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0Qvy;->A0B(LX/06oj;LX/0Qvy;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Qvy;->A0H(LX/0Qvy;)V

    const v0, 0x7bcad9e6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4594e4cb

    goto/16 :goto_1

    :pswitch_1e
    const v0, -0x7e33d551    # -7.4999013E-38f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0mxa;

    const v0, 0x3bbf6b47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvy;

    iget-boolean v0, v3, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_4b

    iget-object v0, v3, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    iget-object v3, v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0VwN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v3}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v1, LX/0mxa;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4a

    iput-object v4, v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A01:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v6}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A02(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A03(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;Ljava/util/List;)V

    :cond_4a
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v1, LX/0BVF;

    invoke-direct {v1, v6, v4, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4b
    const v0, -0x26ffd395

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x3c6f5708

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0x43e9b405

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/05Vr;

    const v0, -0x21e3dc39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05Vr;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_4f

    iget-object v7, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qvb;

    iget-object v3, v7, LX/0Qvb;->A05:LX/0UxM;

    iget-object v0, v7, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8114d5000574e7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v7, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4d

    :cond_4c
    const/4 v0, 0x1

    :cond_4d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v0, :cond_50

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4e
    :goto_17
    invoke-static {v7, v5}, LX/0Qvb;->A03(LX/0Qvb;Ljava/lang/Integer;)V

    :cond_4f
    const v0, 0x25311397

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x14078312

    goto/16 :goto_1

    :cond_50
    iget-boolean v0, v3, LX/0UxM;->A00:Z

    if-eqz v0, :cond_4e

    iput-boolean v6, v3, LX/0UxM;->A00:Z

    if-eqz v1, :cond_51

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_51
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UxM;->A02:Z

    goto :goto_17

    :pswitch_20
    const v0, 0x1877aae0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0WkP;

    const v0, 0x1bcf024f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvb;

    iget-object v3, v0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v3, :cond_52

    iget-object v0, v1, LX/0WkP;->A00:LX/0SoL;

    invoke-virtual {v3, v0}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    :cond_52
    const v0, -0x2344f13c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x48a3704e

    goto/16 :goto_1

    :pswitch_21
    const v0, -0x709bff87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0WkS;

    const v0, -0x1efebf46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDm;

    iget-object v3, v0, LX/0VDm;->A0A:LX/0YbM;

    if-eqz v3, :cond_53

    iget-object v1, v1, LX/0WkS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_54

    const/4 v1, 0x1

    iget-object v0, v3, LX/0YbM;->A08:LX/0YcJ;

    iget-object v0, v0, LX/0YcJ;->A0C:LX/0YbK;

    invoke-virtual {v0, v1, v1}, LX/0YbK;->A0L(ZZ)V

    iget-object v3, v3, LX/0YbM;->A0H:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    :goto_18
    const v0, 0x4134a60f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1a9d372e

    goto/16 :goto_1

    :cond_54
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_53

    iget-object v0, v3, LX/0YbM;->A08:LX/0YcJ;

    iget-object v3, v0, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YbK;->A04(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v1

    iget-object v0, v3, LX/0YbK;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_18

    :pswitch_22
    const v0, -0x5e095581

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/02oI;

    const v0, 0x5465781e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sk2;

    invoke-static {v5}, LX/0Sk2;->A00(LX/0Sk2;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    iget-object v1, v1, LX/02oI;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_55
    :goto_19
    const v0, -0x7bf96fcb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x8683452

    goto/16 :goto_1

    :cond_56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v5}, LX/0Sk2;->A02(LX/0Sk2;)V

    goto :goto_19

    :pswitch_23
    const v0, 0x3fa20603

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wkb;

    const v0, -0x26d48a5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uzw;

    iget-object v3, v4, LX/0Uzw;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Wkb;->A00:LX/0VlS;

    invoke-virtual {v0}, LX/0VlS;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Uzw;->A00:Z

    :cond_58
    const v0, -0x1fc01ab9

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x318a354d

    goto/16 :goto_1

    :pswitch_24
    const v0, -0x2b8b5ceb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/02oI;

    const v0, -0x477fee30

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02oI;->A00:Ljava/util/List;

    iget-object v4, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qv7;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_59
    :goto_1a
    const v0, 0x362edf

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7b3e4194

    goto/16 :goto_1

    :cond_5a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v4}, LX/0Qv7;->A0C(LX/0Qv7;)V

    goto :goto_1a

    :pswitch_25
    const v0, 0x2a6baed4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/048d;

    const v0, 0x78fed51b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QwY;

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    iget-object v6, v1, LX/048d;->A00:LX/06oj;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0QwY;->A0x:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v6, v0, v7}, LX/00lS;->A03(LX/06oj;ZZ)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v4

    invoke-static {v6}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v3

    iget-object v0, v1, LX/048d;->A01:LX/00J3;

    iget v0, v0, LX/00J3;->A00:I

    invoke-virtual {v4, v3, v0}, LX/00lS;->A04(LX/0isG;I)V

    const v0, 0x7676f30d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x51cfa242

    goto/16 :goto_1

    :pswitch_26
    const v0, 0x324d179f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x3475447d    # -1.8183942E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    const v0, -0x754af6d0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x54954afc

    goto/16 :goto_1

    :pswitch_27
    const v0, 0x75ae82c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xe1468d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    const v0, -0x14995a65

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x6f08a4b8

    goto/16 :goto_1

    :pswitch_28
    const v0, 0x1f07be58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wkd;

    const v0, 0x50f9d9b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Wkd;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_60

    const/4 v0, 0x1

    if-eq v1, v0, :cond_60

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_60

    :cond_5c
    :goto_1b
    const v0, 0x7067aaf9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x44ba57ff

    goto/16 :goto_1

    :cond_5d
    iget-object v5, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tfq;

    iget-object v3, v5, LX/0Tfq;->A00:LX/04np;

    const-class v1, LX/0Wkd;

    iget-object v0, v5, LX/0Tfq;->A01:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0Tfq;->A02:LX/0Ycq;

    invoke-virtual {v0}, LX/0Ycq;->onDestroy()V

    goto :goto_1b

    :cond_5e
    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tfq;

    iget-object v0, v0, LX/0Tfq;->A02:LX/0Ycq;

    invoke-virtual {v0}, LX/0Ycq;->onResume()V

    goto :goto_1b

    :cond_5f
    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tfq;

    iget-object v0, v0, LX/0Tfq;->A02:LX/0Ycq;

    invoke-virtual {v0}, LX/0Ycq;->onPause()V

    goto :goto_1b

    :cond_60
    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tfq;

    iget-object v0, v0, LX/0Tfq;->A03:LX/07dB;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/07dB;->A04()V

    goto :goto_1b

    :pswitch_29
    const v0, -0x6aa48d6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x632339ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QxP;

    iget-object v1, v3, LX/0QxP;->A0h:Landroid/os/Handler;

    new-instance v0, LX/0Ymj;

    invoke-direct {v0, v3}, LX/0Ymj;-><init>(LX/0QxP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x106b7e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5dac6ba4

    goto/16 :goto_1

    :pswitch_2a
    const v0, 0x2411c665

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/00B7;

    const v0, 0x331d5b70

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00B7;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_63

    if-eq v4, v6, :cond_62

    const/4 v0, 0x1

    if-eq v4, v0, :cond_62

    :cond_61
    :goto_1c
    const v0, -0x367ce702

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xc364285

    goto/16 :goto_1

    :cond_62
    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QxP;

    iget-object v0, v1, LX/00B7;->A07:Ljava/util/List;

    invoke-static {v3, v0}, LX/0QxP;->A0M(LX/0QxP;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-boolean v0, v1, LX/00B7;->A0B:Z

    invoke-static {v3, v0}, LX/0QxP;->A0K(LX/0QxP;Z)V

    goto :goto_1c

    :cond_63
    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QxP;

    iget-object v1, v3, LX/0QxP;->A0h:Landroid/os/Handler;

    new-instance v0, LX/0Ymj;

    invoke-direct {v0, v3}, LX/0Ymj;-><init>(LX/0QxP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1c

    :pswitch_2b
    const v0, 0x2c276729

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x41ec462b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QuI;

    iget-object v1, v3, LX/0QuI;->A02:LX/0ETD;

    if-nez v1, :cond_64

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v0

    iput-object v0, v1, LX/0ETD;->A01:LX/0EQc;

    iget-object v0, v3, LX/0QuI;->A01:LX/0R6i;

    if-nez v0, :cond_65

    const-string v0, "searchAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    invoke-virtual {v0}, LX/0R6i;->A14()V

    invoke-virtual {v0}, LX/07B3;->A0h()V

    const v0, 0x4e71136b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x17379354

    goto/16 :goto_1

    :pswitch_2c
    const v0, -0x557a3919

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/07pP;

    const v0, 0x31d4aecc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07pP;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_66

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0RoY;

    if-eqz v0, :cond_69

    check-cast v1, LX/0RoY;

    if-eqz v1, :cond_69

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v5, v1, LX/0RoY;->A0I:LX/0R3k;

    iget-object v0, v5, LX/0R3k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v1, v0, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_66
    :goto_1d
    const v0, 0xced48fd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x675ae201

    goto/16 :goto_1

    :cond_67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_68
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0Xoy;

    if-eqz v0, :cond_68

    check-cast v1, LX/0Xoy;

    iget-object v0, v1, LX/0Xoy;->A00:LX/0RkW;

    iget-object v1, v0, LX/0RkW;->A07:Ljava/lang/String;

    const-string v0, "upsell_ci_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v5, LX/0R3k;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :cond_69
    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A0C:LX/0BVI;

    iget-boolean v0, v1, LX/0BVI;->A06:Z

    if-eqz v0, :cond_66

    iget-boolean v0, v1, LX/0BVI;->A0B:Z

    if-eqz v0, :cond_66

    iput-boolean v5, v1, LX/0BVI;->A0B:Z

    invoke-static {v1}, LX/0BVI;->A01(LX/0BVI;)V

    goto :goto_1d

    :pswitch_2d
    const v0, -0x137168bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/048d;

    const v0, -0x30874c92

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v3, v0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v1, LX/048d;->A00:LX/06oj;

    invoke-static {v0}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BVI;->A05(Ljava/lang/String;)V

    const v0, -0x56f66589

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x687e3371

    goto/16 :goto_1

    :pswitch_2e
    const v0, 0x41067242

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/07pS;

    const v0, -0x4a642064

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0BrB;

    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8111e00025655aL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v0, :cond_71

    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v9

    iget-object v4, v1, LX/07pS;->A01:LX/02gl;

    const-string v3, "itas-android"

    const v7, 0x6cd18f9b

    invoke-virtual {v4, v7, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x153c06e3

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6a

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    :cond_6a
    new-instance v0, LX/00kR;

    invoke-direct {v0, v4}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :cond_6b
    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v9, LX/0BZI;->A09:LX/0R2H;

    if-eqz v14, :cond_6f

    const/16 v8, 0x29

    new-instance v0, LX/0ley;

    invoke-direct {v0, v14, v8}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, LX/0R2H;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6c
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BT8;

    instance-of v0, v8, LX/0aHr;

    if-eqz v0, :cond_6c

    check-cast v8, LX/0aHr;

    invoke-interface {v8}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/00jS;

    invoke-direct {v8, v10}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v0, v14, LX/0R2H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x291d37ef

    invoke-virtual {v10, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v17

    check-cast v8, LX/00lS;

    invoke-virtual {v8, v9}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6d

    if-eqz v11, :cond_6c

    move/from16 v0, v18

    invoke-virtual {v8, v10, v0}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v10}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v10

    sget-object v0, LX/00J3;->A0M:LX/00J3;

    :goto_1f
    iget v0, v0, LX/00J3;->A00:I

    invoke-virtual {v8, v10, v0}, LX/00lS;->A04(LX/0isG;I)V

    new-instance v8, LX/0Ruy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Ruy;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_6d
    if-nez v11, :cond_6c

    invoke-virtual {v8, v9}, LX/00lS;->A01(Ljava/lang/String;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_6e

    const/16 v0, 0x17

    if-eq v15, v0, :cond_6e

    const/16 v0, 0x15

    if-ne v15, v0, :cond_6c

    :cond_6e
    invoke-virtual {v8, v10, v5}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v10}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v10

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    goto :goto_1f

    :cond_6f
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_70
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0T0N;

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/0BrB;->A1K(LX/0T0N;)V

    goto :goto_20

    :cond_71
    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v10

    iget-object v4, v1, LX/07pS;->A01:LX/02gl;

    const-string v3, "itas-android"

    const v7, 0x6cd18f9b

    invoke-virtual {v4, v7, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x153c06e3

    invoke-interface {v9, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_72

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :cond_72
    new-instance v0, LX/00kR;

    invoke-direct {v0, v4}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :cond_73
    invoke-virtual {v10, v8, v11}, LX/0BZH;->A0D(Ljava/lang/String;Z)V

    :cond_74
    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v12

    invoke-virtual {v4, v7, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_75

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_75
    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v11

    iget-boolean v10, v1, LX/07pS;->A03:Z

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v12, LX/0BZI;->A09:LX/0R2H;

    if-eqz v8, :cond_79

    iget-object v0, v8, LX/0R2H;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v0, :cond_80

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_76
    :goto_21
    if-nez v10, :cond_7e

    if-eqz v13, :cond_7d

    iget-object v1, v8, LX/0R2H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Ei;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x811438000371a4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_78

    :cond_77
    iget-object v0, v8, LX/0R2H;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_78
    iget-object v0, v8, LX/0R2H;->A01:Ljava/util/Map;

    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    iget-object v0, v8, LX/0R2H;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    if-eqz v10, :cond_7d

    :cond_7a
    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8112a900036892L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8112a900046893L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_7b
    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8111e00025655aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-virtual/range {v19 .. v19}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v8

    invoke-virtual {v4, v7, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7c

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_7c
    invoke-virtual {v8, v0}, LX/0BZH;->A0C(Ljava/lang/String;)V

    :cond_7d
    const v1, 0x679ad61e

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v0, 0x6a776fd7

    goto/16 :goto_1

    :cond_7e
    iget-object v11, v8, LX/0R2H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112a900036892L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112a900046893L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-static {v11}, LX/01Ei;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_7f
    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8111e00025655aL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_22

    :cond_80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_81
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/0EYD;

    if-eqz v0, :cond_81

    check-cast v1, LX/0EYD;

    iget-object v0, v1, LX/0EYD;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const/4 v13, 0x1

    goto/16 :goto_21

    :pswitch_2f
    const v0, -0x502b8acb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x273d5faa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6s;

    iget-object v1, v3, LX/0E6s;->A0B:LX/0ETD;

    if-nez v1, :cond_82

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v0

    iput-object v0, v1, LX/0ETD;->A01:LX/0EQc;

    invoke-static {v3}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    invoke-virtual {v0}, LX/0EvG;->A03()V

    const v0, 0xae11b99

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1b01d994

    goto/16 :goto_1

    :pswitch_30
    const v0, -0x688481e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xdc2a0df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    iget-object v0, v1, LX/0E6s;->A0B:LX/0ETD;

    if-nez v0, :cond_83

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    invoke-virtual {v0}, LX/0ETD;->A03()V

    invoke-static {v1}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    invoke-virtual {v0}, LX/0EvG;->A03()V

    const v0, -0x5fa22efa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5dcfe7c3

    goto/16 :goto_1

    :pswitch_31
    const v0, 0x6d577288

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/05Vr;

    const v0, 0x4e750726    # 1.0277216E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05Vr;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v6, "Required value was null."

    const/4 v2, 0x0

    if-eqz v7, :cond_87

    const/4 v0, 0x1

    if-eq v7, v0, :cond_86

    const/4 v0, 0x2

    if-eq v7, v0, :cond_84

    const/4 v0, 0x4

    if-eq v7, v0, :cond_85

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCj;

    iget-object v0, v0, LX/0VCj;->A07:LX/0aDf;

    invoke-interface {v0, v2}, LX/0aDf;->Grb(Lkotlin/jvm/functions/Function0;)V

    :cond_84
    :goto_23
    const v0, 0x6363ece7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x47607e62

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_85
    iget-object v0, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v2, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_89

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VCj;

    if-nez v0, :cond_88

    iget-object v0, v3, LX/0VCj;->A07:LX/0aDf;

    invoke-interface {v0, v2}, LX/0aDf;->GvS(Ljava/lang/String;)V

    goto :goto_23

    :cond_86
    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCj;

    iget-object v2, v0, LX/0VCj;->A07:LX/0aDf;

    iget-object v0, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_8a

    invoke-interface {v2, v0}, LX/0aDf;->GvS(Ljava/lang/String;)V

    goto :goto_23

    :cond_87
    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VCj;

    :cond_88
    iget-object v2, v3, LX/0VCj;->A07:LX/0aDf;

    iget-object v0, v1, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    invoke-interface {v2, v0}, LX/0aDf;->ADc(Lcom/instagram/save/model/SavedCollection;)V

    goto :goto_23

    :cond_89
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x23942263

    goto :goto_24

    :cond_8a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x2b161a48

    :goto_24
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_32
    const v0, -0x5ea358fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x31cb6399

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oi9;

    iget-object v0, v0, LX/0Oi9;->A00:LX/0aBI;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/0aBI;->FVX()V

    const v0, -0x54c9cb2b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5138f756

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x604f8475

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_33
    const v0, -0x217abff6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, 0x5772ec65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    iget-object v0, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcJ;

    iget-object v0, v0, LX/0YcJ;->A0F:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    const-string v1, "getInvitedUsers"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    const v0, -0x76742071

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x3339fe23    # -1.0381284E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v3, LX/0G72;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CYE;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v3, LX/0CYE;->A0P:LX/0VdJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v1, v3, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_8c

    invoke-static {v1}, LX/0Vlv;->A00(LX/0Vlv;)V

    iget-object v0, v1, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8c
    monitor-exit v1

    iget-object v1, v3, LX/0CYE;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4N;

    invoke-virtual {v0, v2}, LX/0R4N;->A0L(LX/0TzL;)V

    :cond_8d
    invoke-static {v3}, LX/0CYE;->A03(LX/0CYE;)V

    iget-object v1, v3, LX/0CYE;->A09:LX/0WB6;

    iget-boolean v0, v1, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_8e

    iget-object v1, v1, LX/0WB6;->A0I:LX/01BV;

    sget-object v0, LX/0Yeb;->A00:LX/0Yeb;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    const v0, 0x6d447919

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x46b9cb01

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v3

    const v0, 0x1c688e4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_8f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_31
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_32
        :pswitch_33
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_34
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
