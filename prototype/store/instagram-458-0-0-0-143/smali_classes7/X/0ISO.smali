.class public final LX/0ISO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ISO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ISO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ISO;->A00:LX/0ISO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 12

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03XH;

    iget-object v1, v3, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A08:LX/03XD;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/03XH;->A00()LX/0QJh;

    move-result-object v10

    if-eqz v10, :cond_0

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DnA;

    const/4 v9, 0x0

    const-string v11, "ReelImageRegionsUtils"

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, LX/0DnA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v3, LX/03XH;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A01(LX/0Eos;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    if-eqz p2, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v11, v10

    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v9

    div-float/2addr v11, v0

    move-object/from16 v0, p1

    iget v5, v0, LX/0Eos;->A01:I

    iget v1, v0, LX/0Eos;->A00:I

    int-to-float v12, v5

    int-to-float v13, v1

    div-float v0, v12, v13

    const-string/jumbo v8, "x#"

    const-string v7, " output size="

    const-string/jumbo v6, "x"

    const-string v2, "bitmap size="

    cmpg-float v0, v11, v0

    if-nez v0, :cond_6

    if-lt v10, v5, :cond_0

    if-ge v9, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ReelImageRegionsUtils_static_overlay_low_quality"

    :goto_0
    invoke-static {v0, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    add-int/lit8 v16, v6, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v12, v0

    div-float v11, v13, v0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v7, LX/03XG;

    move-object v9, v8

    move/from16 v19, v2

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v7 .. v19}, LX/03XG;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    sget-object v5, LX/03XD;->A07:LX/03XD;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/03XH;

    invoke-direct {v1, v5, v0}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    iput-object v4, v1, LX/03XH;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/03XH;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iput-object v8, v1, LX/03XH;->A09:Ljava/lang/Integer;

    iput v2, v1, LX/03XH;->A03:I

    iput v2, v1, LX/03XH;->A01:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p4, :cond_3

    move v2, v6

    :cond_3
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ReelImageRegionsUtils_static_overlay_aspect_ratio_does_not_match"

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A02(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03XH;

    iget-object v9, v10, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A08:LX/03XD;

    if-ne v9, v0, :cond_0

    invoke-virtual {v10}, LX/03XH;->A00()LX/0QJh;

    move-result-object v0

    instance-of v0, v0, LX/06RJ;

    const/4 v2, 0x0

    invoke-virtual {v10}, LX/03XH;->A00()LX/0QJh;

    move-result-object v1

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/06RJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/06RJ;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_0

    check-cast v1, LX/03ZV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03ZV;->A0F:LX/06RL;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/03ZV;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/034X;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    iget-object v3, v10, LX/03XH;->A07:LX/03XC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, LX/03XH;->A0G:Ljava/util/Set;

    iget-object v1, v10, LX/03XH;->A09:Ljava/lang/Integer;

    iget-object v0, v10, LX/03XH;->A0D:Ljava/lang/String;

    new-instance v6, LX/03XH;

    invoke-direct {v6, v9, v2}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    iput-object v3, v6, LX/03XH;->A07:LX/03XC;

    iput-object v1, v6, LX/03XH;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/03XH;->A0D:Ljava/lang/String;

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/03XH;->A0H:Z

    iget-object v4, v10, LX/03XH;->A07:LX/03XC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, LX/03XH;->A0G:Ljava/util/Set;

    iget-object v2, v10, LX/03XH;->A09:Ljava/lang/Integer;

    iget-object v1, v10, LX/03XH;->A0D:Ljava/lang/String;

    new-instance v0, LX/03XH;

    invoke-direct {v0, v9, v3}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    iput-object v4, v0, LX/03XH;->A07:LX/03XC;

    iput-object v2, v0, LX/03XH;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iput-object v1, v0, LX/03XH;->A0D:Ljava/lang/String;

    :cond_4
    iput-boolean v5, v0, LX/03XH;->A0K:Z

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/05iG;LX/0OEs;Ljava/util/Map;)V
    .locals 29

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz p2, :cond_5

    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:LX/048O;

    iput-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:LX/048P;

    iget-object v4, v3, LX/05iG;->A69:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v2, v6, LX/0OEs;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v2, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v7, v3, LX/05iG;->A69:Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/0qAF;

    invoke-direct {v0, v6, v2, v1}, LX/0qAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Om7;->A00(Ljava/util/Map;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v10}, LX/0Om7;->A00(Ljava/util/Map;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v2, LX/048O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/048O;->A02:Ljava/lang/String;

    iput v8, v2, LX/048O;->A01:I

    iput v5, v2, LX/048O;->A00:I

    iput-object v4, v2, LX/048O;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:LX/048O;

    iget-object v4, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    new-instance v2, LX/048P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/048P;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/048P;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/048P;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:LX/048P;

    :goto_3
    iput-object v0, v3, LX/05iG;->A64:Ljava/util/List;

    sget-object v6, LX/0RLy;->A00:LX/0RLy;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03XH;

    iget-object v1, v2, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A09:LX/03XD;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/03XH;->A00()LX/0QJh;

    move-result-object v0

    instance-of v0, v0, LX/0Tmz;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/03XH;->A00()LX/0QJh;

    move-result-object v1

    instance-of v0, v1, LX/0Tmz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Tmz;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, LX/0RLy;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, 0x1f

    const/4 v0, 0x0

    const/16 v26, 0x0

    new-instance v2, LX/05jL;

    invoke-direct {v2, v10, v0, v1}, LX/05jL;-><init>(Ljava/util/List;FI)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v11, LX/01Uv;->A08:LX/01Uv;

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v28, -0x1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v9, LX/01Ur;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v24

    move/from16 v27, v26

    invoke-direct/range {v9 .. v28}, LX/01Ur;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/01Uv;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v0, v2, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput-object v2, v3, LX/05iG;->A1X:LX/05jL;

    :cond_a
    return-void
.end method
