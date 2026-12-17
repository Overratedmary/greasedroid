.class public final LX/0ENP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/0LVp;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/0LVp;Ljava/util/List;Ljava/util/Map;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ENP;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0ENP;->A04:Landroid/util/SparseArray;

    iput-object p4, p0, LX/0ENP;->A07:Ljava/util/Map;

    iput p5, p0, LX/0ENP;->A00:I

    iput-object p2, p0, LX/0ENP;->A05:LX/0LVp;

    iput-boolean v0, p0, LX/0ENP;->A03:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0ENP;LX/0EOL;LX/0Ge3;Ljava/lang/String;II)V
    .locals 13

    move-object/from16 v0, p5

    iget-object v9, v0, LX/0EOL;->A02:LX/0QJh;

    instance-of v0, v9, LX/0FMx;

    move-object/from16 v1, p4

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    check-cast v9, LX/0FMx;

    invoke-virtual {v0, p1, v9}, LX/03w6;->A09(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FMx;)LX/0FMx;

    move-result-object v9

    invoke-static {v1}, LX/0Om2;->A01(LX/0ENP;)V

    :cond_0
    if-eqz v9, :cond_5

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DnA;

    const/4 v10, 0x0

    move-object v7, p0

    move-object p0, p2

    move-object/from16 v8, p3

    move-object/from16 p3, p7

    move-object v12, v7

    move-object p1, v8

    move-object p2, v9

    invoke-virtual/range {v11 .. v16}, LX/0DnA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DnA;

    const/4 v12, 0x1

    const-string v11, "TextOverlayController"

    move p0, v12

    invoke-virtual/range {v6 .. v13}, LX/0DnA;->A06(Landroid/content/Context;LX/0SUt;LX/0QJh;LX/0MG2;Ljava/lang/String;ZZ)LX/0JTO;

    move-result-object v4

    iget-object v3, v4, LX/0JTO;->A07:LX/0MG2;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    move/from16 v6, p8

    move/from16 v5, p9

    invoke-virtual {v3, p1, v0, v6, v5}, LX/0MG2;->A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget v0, v1, LX/0ENP;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v1, LX/0ENP;->A00:I

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRL;

    invoke-virtual {v0, p1}, LX/0IRL;->A0J(Landroid/graphics/drawable/Drawable;)Z

    move-result p5

    invoke-virtual/range {p6 .. p6}, LX/0Ge3;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0FL0;

    const/16 p6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p6, 0x0

    :cond_2
    invoke-static {}, LX/0MXT;->A00()LX/0MXT;

    move-result-object p2

    new-instance v12, LX/0Fo9;

    move-object p0, v7

    move/from16 p4, v3

    invoke-direct/range {v12 .. v19}, LX/0Fo9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MXT;Ljava/lang/String;IZZ)V

    invoke-static {v4, v12}, LX/0FoS;->A00(LX/0JTO;LX/0QYj;)V

    iget-object v0, v1, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0ENP;->A04:Landroid/util/SparseArray;

    iget v1, v12, LX/0Fo9;->A0n:I

    invoke-interface {v9}, LX/0QJh;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public static final A01(LX/0ENP;LX/0ENP;)V
    .locals 7

    iget-object v1, p1, LX/0ENP;->A06:Ljava/util/List;

    invoke-static {v1}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    const-string v6, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v5, p0, LX/0ENP;->A04:Landroid/util/SparseArray;

    iget-object v4, p1, LX/0ENP;->A04:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0ENP;->A07:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ENP;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget v0, p1, LX/0ENP;->A00:I

    iput v0, p0, LX/0ENP;->A00:I

    iget-object v0, p1, LX/0ENP;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0ENP;->A02:Ljava/util/List;

    :cond_3
    iget-object v0, p1, LX/0ENP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0ENP;->A01:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
