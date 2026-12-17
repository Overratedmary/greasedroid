.class public abstract LX/0b0P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0QJh;)Landroid/graphics/drawable/Drawable;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v9, p3

    instance-of v0, v9, LX/03ZV;

    move-object/from16 v10, p0

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    sget-object v0, LX/0DnA;->A00:LX/0DnA;

    check-cast v9, LX/03ZV;

    invoke-virtual {v0, v10, v13, v9}, LX/0DnA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZV;)LX/0Dyz;

    move-result-object v14

    :goto_0
    check-cast v14, Landroid/graphics/drawable/Drawable;

    return-object v14

    :cond_0
    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_10

    check-cast v1, LX/0KIw;

    const/16 p2, 0x0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KIw;->A0A:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    instance-of v0, v9, LX/0Ddb;

    if-eqz v0, :cond_2

    check-cast v9, LX/0Ddb;

    iget-object v2, v9, LX/0Ddb;->A0j:LX/0IEp;

    iget-object v0, v9, LX/0Ddb;->A0x:Ljava/lang/String;

    invoke-static {v10, v13, v2, v0}, LX/0Ddb;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IEp;Ljava/lang/String;)LX/0Ddb;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/0Fur;

    if-eqz v0, :cond_1

    check-cast v9, LX/0Fur;

    iget-object v14, v9, LX/0Fur;->A0K:LX/075q;

    iget-object v2, v9, LX/0Fur;->A0M:Ljava/lang/String;

    iget-object v15, v9, LX/0Fur;->A0L:LX/0IEn;

    iget-object v12, v9, LX/0Fur;->A0H:Lcom/instagram/api/schemas/RingSpec;

    iget-object v11, v9, LX/0Fur;->A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v0, v9, LX/0Fur;->A0N:Ljava/lang/String;

    new-instance v9, LX/0Fur;

    move-object/from16 p0, v0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/0Fur;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/075q;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0U7N;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    new-instance v14, LX/0U7N;

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p3, p2

    invoke-direct/range {v14 .. v20}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v1, LX/0KIw;->A03:LX/0LgC;

    if-eqz v0, :cond_5

    :goto_3
    instance-of v1, v0, LX/0GLL;

    if-eqz v1, :cond_6

    check-cast v0, LX/0GLL;

    invoke-virtual {v0}, LX/0GLL;->A01()LX/0GLL;

    move-result-object v0

    :cond_4
    :goto_4
    move-object v2, v0

    :cond_5
    iput-object v2, v14, LX/0KIw;->A03:LX/0LgC;

    goto :goto_0

    :cond_6
    instance-of v1, v0, LX/0DOw;

    if-eqz v1, :cond_7

    check-cast v0, LX/0DOw;

    iget-object v5, v0, LX/0DOw;->A03:Ljava/lang/String;

    iget v3, v0, LX/0DOw;->A00:F

    iget v2, v0, LX/0DOw;->A01:I

    iget-object v1, v0, LX/0DOw;->A02:Ljava/lang/String;

    new-instance v4, LX/0DOw;

    invoke-direct {v4, v5, v1, v3, v2}, LX/0DOw;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_5
    iget v0, v0, LX/0LgC;->A00:I

    iput v0, v4, LX/0LgC;->A00:I

    move-object v0, v4

    goto :goto_4

    :cond_7
    instance-of v1, v0, LX/0DOr;

    if-eqz v1, :cond_8

    check-cast v0, LX/0DOr;

    invoke-virtual {v0}, LX/0DOr;->A00()LX/0DOr;

    move-result-object v0

    goto :goto_4

    :cond_8
    instance-of v1, v0, LX/0NYY;

    if-eqz v1, :cond_9

    check-cast v0, LX/0NYY;

    invoke-virtual {v0}, LX/0NYY;->A01()LX/0NYY;

    move-result-object v0

    goto :goto_4

    :cond_9
    instance-of v1, v0, LX/0g8p;

    if-eqz v1, :cond_a

    check-cast v0, LX/0g8p;

    invoke-virtual {v0}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iget v4, v0, LX/0g8p;->A01:I

    iget v3, v0, LX/0g8p;->A00:I

    iget-boolean v1, v0, LX/0g8p;->A03:Z

    new-instance v2, LX/0g8p;

    invoke-direct {v2, v5, v4, v3, v1}, LX/0g8p;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    iget v1, v0, LX/0LgC;->A00:I

    iput v1, v2, LX/0LgC;->A00:I

    iget-object v0, v0, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v2, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object v0, v2

    goto :goto_4

    :cond_a
    instance-of v1, v0, LX/0g8O;

    if-eqz v1, :cond_b

    check-cast v0, LX/0g8O;

    iget-wide v2, v0, LX/0g8O;->A00:J

    iget-object v1, v0, LX/0g8O;->A01:Ljava/lang/String;

    new-instance v4, LX/0g8O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0g8O;->A00:J

    iput-object v1, v4, LX/0g8O;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_b
    instance-of v1, v0, LX/0ZZI;

    if-eqz v1, :cond_c

    check-cast v0, LX/0ZZI;

    iget v3, v0, LX/0ZZI;->A00:I

    iget-boolean v2, v0, LX/0ZZI;->A01:Z

    iget-boolean v1, v0, LX/0ZZI;->A02:Z

    new-instance v4, LX/0ZZI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0ZZI;->A00:I

    iput-boolean v2, v4, LX/0ZZI;->A01:Z

    iput-boolean v1, v4, LX/0ZZI;->A02:Z

    goto :goto_5

    :cond_c
    instance-of v1, v0, LX/0DOh;

    if-eqz v1, :cond_d

    check-cast v0, LX/0DOh;

    iget-object v3, v0, LX/0DOh;->A02:Ljava/lang/String;

    iget v2, v0, LX/0DOh;->A00:F

    iget v1, v0, LX/0DOh;->A01:I

    new-instance v4, LX/0DOh;

    invoke-direct {v4, v3, v1, v2}, LX/0DOh;-><init>(Ljava/lang/String;IF)V

    goto :goto_5

    :cond_d
    instance-of v1, v0, LX/07Z3;

    if-eqz v1, :cond_4

    check-cast v0, LX/07Z3;

    iget-object v1, v0, LX/07Z3;->A00:LX/07Z0;

    new-instance v4, LX/07Z3;

    if-eqz v1, :cond_e

    invoke-direct {v4, v1, v2}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v0, LX/07Z3;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/07Z3;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_f
    new-instance v14, LX/0KIw;

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p3, p2

    invoke-direct/range {v14 .. v20}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v1, LX/0KIw;->A03:LX/0LgC;

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_10
    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_11

    check-cast v1, LX/0S4s;

    invoke-virtual {v1}, LX/0S4s;->A06()LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIM;

    invoke-static {v10, v0, v13}, LX/0b0P;->A01(Landroid/content/Context;LX/0bIM;Lcom/instagram/common/session/UserSession;)LX/0bIM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/0FJi;

    if-eqz v0, :cond_13

    check-cast v1, LX/0FJi;

    iget-object v1, v1, LX/0FJi;->A01:LX/0nWY;

    const-string v0, "null cannot be cast to non-null type com.instagram.basel.doodles.model.DoodleStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0nWY;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, v1, LX/0nWY;->A01:LX/0dQW;

    iget v3, v1, LX/0nWY;->A00:F

    iget-boolean v2, v1, LX/0nWY;->A05:Z

    iget-boolean v1, v1, LX/0nWY;->A06:Z

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0nWY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0nWY;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0nWY;->A04:Ljava/util/List;

    iput-object v4, v0, LX/0nWY;->A01:LX/0dQW;

    iput v3, v0, LX/0nWY;->A00:F

    iput-boolean v2, v0, LX/0nWY;->A05:Z

    iput-boolean v1, v0, LX/0nWY;->A06:Z

    iput-object v5, v0, LX/0nWY;->A02:Ljava/lang/Integer;

    new-instance v14, LX/0FJi;

    invoke-direct {v14}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v14, LX/0FJi;->A01:LX/0nWY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v2, v1, LX/0S4s;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0S4s;->A07:LX/0ahS;

    const/4 v3, 0x0

    const/16 v5, 0x438

    const/16 v6, 0x780

    new-instance v0, LX/0S4s;

    invoke-direct/range {v0 .. v6}, LX/0S4s;-><init>(LX/0ahS;Ljava/lang/String;Ljava/util/Map;LX/02bQ;II)V

    return-object v0

    :cond_13
    instance-of v0, v1, LX/0FLj;

    if-eqz v0, :cond_14

    instance-of v0, v9, LX/0nWa;

    if-eqz v0, :cond_14

    check-cast v9, LX/0nWa;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/0nWa;->A00:Ljava/lang/String;

    iget-object v6, v9, LX/0nWa;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/0nWa;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/0nWa;->A07:Ljava/lang/String;

    iget-object v3, v9, LX/0nWa;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0nWa;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0nWa;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0nWa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0nWa;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/0nWa;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0nWa;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0nWa;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0nWa;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0nWa;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0nWa;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0nWa;->A02:Ljava/lang/String;

    new-instance v1, LX/0FLj;

    invoke-direct {v1, v10, v0}, LX/0FLj;-><init>(Landroid/content/Context;LX/0nWa;)V

    :goto_8
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_14
    instance-of v0, v1, LX/0FLi;

    if-eqz v0, :cond_15

    instance-of v0, v9, LX/0nWU;

    if-eqz v0, :cond_15

    check-cast v9, LX/0nWU;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0nWU;->A00:LX/0hN6;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0nWU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nWU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0nWU;->A00:LX/0hN6;

    new-instance v1, LX/0FLi;

    invoke-direct {v1, v10, v0}, LX/0FLi;-><init>(Landroid/content/Context;LX/0nWU;)V

    goto :goto_8

    :cond_15
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;LX/0bIM;Lcom/instagram/common/session/UserSession;)LX/0bIM;
    .locals 6

    iget-object v1, p1, LX/0bIM;->A05:Ljava/lang/String;

    sget-object v0, LX/0kNU;->$redex_init_class:LX/0kNU;

    const-string v2, "child_drawable_title_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    if-nez v1, :cond_0

    const-string v2, "child_drawable_subtitle_"

    :cond_0
    invoke-static {v2, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, LX/0b0P;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0QJh;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p1, LX/0bIM;->A02:LX/0Fvq;

    invoke-virtual {v0}, LX/0Fvq;->A00()LX/0Fvq;

    move-result-object v2

    iget-object v3, p1, LX/0bIM;->A03:LX/0hPB;

    iget-object v4, p1, LX/0bIM;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0bIM;

    invoke-direct/range {v0 .. v5}, LX/0bIM;-><init>(Landroid/graphics/drawable/Drawable;LX/0Fvq;LX/0hPB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
