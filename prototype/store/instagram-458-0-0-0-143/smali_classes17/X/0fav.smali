.class public final LX/0fav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0fav;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fav;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fav;->A00:LX/0fav;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 34

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FI0;->A00:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v11, v1, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v0, v1, LX/0FI0;->A0B:Z

    move/from16 v28, v0

    iget-object v15, v1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0FI0;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0FI0;->A02:LX/0SUt;

    iget-object v9, v1, LX/0FI0;->A04:LX/0HlT;

    iget-object v8, v1, LX/0FI0;->A03:LX/0SUt;

    iget-object v7, v1, LX/0FI0;->A07:Ljava/lang/Integer;

    iget-object v6, v1, LX/0FI0;->A06:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0FI0;->A0A:Z

    iget-object v4, v1, LX/0FI0;->A09:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.CompositeStickerClientModel"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0fb8;

    iget-object v0, v11, LX/0fb8;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v11, LX/0fb8;->A06:I

    move/from16 v31, v0

    iget v0, v11, LX/0fb8;->A05:I

    move/from16 v30, v0

    iget-object v0, v11, LX/0fb8;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiS;

    iget-object v1, v0, LX/0aiS;->A00:LX/03XC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03XC;->A00()LX/0QJh;

    move-result-object v23

    const/16 v1, 0x4d2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0DnA;

    move/from16 v29, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v18, v33

    move-object/from16 v19, v15

    invoke-virtual/range {v17 .. v29}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget-object v13, v0, LX/0aiS;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0aiS;->A02:LX/0Fvq;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0aiS;->A03:LX/0hPB;

    iget-object v14, v0, LX/0aiS;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0bIM;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/0bIM;-><init>(Landroid/graphics/drawable/Drawable;LX/0Fvq;LX/0hPB;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget v4, v11, LX/0fb8;->A00:F

    iget v3, v11, LX/0fb8;->A01:F

    iget v2, v11, LX/0fb8;->A03:F

    iget v1, v11, LX/0fb8;->A04:F

    iget v0, v11, LX/0fb8;->A02:F

    new-instance v5, LX/0ahS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0ahS;->A00:F

    iput v3, v5, LX/0ahS;->A01:F

    iput v2, v5, LX/0ahS;->A03:F

    iput v0, v5, LX/0ahS;->A02:F

    iput v1, v5, LX/0ahS;->A04:F

    const/4 v7, 0x0

    new-instance v4, LX/0S4s;

    move-object/from16 v6, v32

    move/from16 v9, v31

    move/from16 v10, v30

    invoke-direct/range {v4 .. v10}, LX/0S4s;-><init>(LX/0ahS;Ljava/lang/String;Ljava/util/Map;LX/02bQ;II)V

    return-object v4
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
