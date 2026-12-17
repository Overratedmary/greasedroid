.class public abstract LX/0ViY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Landroid/net/Uri;LX/0H6Y;LX/04ws;Ljava/lang/Object;)V
    .locals 13

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v9

    invoke-virtual {p2}, LX/0H6Y;->A05()LX/02qo;

    move-result-object v12

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    const/4 v8, 0x0

    move-object v1, p0

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v0 .. v8}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object p0

    move-object v10, v2

    move-object v11, v2

    move-object p1, v2

    move-object p2, v2

    move-object/from16 p3, v7

    invoke-interface/range {v9 .. v16}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    return-void
.end method
