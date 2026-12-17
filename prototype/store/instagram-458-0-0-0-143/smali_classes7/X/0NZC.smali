.class public final LX/0NZC;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0p2c;Ljava/lang/String;)V
    .locals 11

    const/4 v6, 0x0

    const/16 v5, 0x6f

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DnA;

    move-object v6, p1

    move-object v7, p2

    move-object v9, p4

    move-object/from16 v10, p5

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/0DnA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "question_sticker_bundle_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0NZC;->A00:Ljava/util/Map;

    return-void
.end method
