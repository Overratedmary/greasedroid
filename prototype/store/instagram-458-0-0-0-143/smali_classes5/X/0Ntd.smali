.class public abstract LX/0Ntd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;LX/0Jme;Ljava/lang/Object;Z)V
    .locals 11

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v0

    move-object v9, p4

    iget-object v1, p4, LX/0Jme;->A00:Landroid/content/res/Resources;

    const/4 v2, 0x0

    move-object v5, p2

    move/from16 v8, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v0 .. v8}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/0D4v;

    move-object v10, p1

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v11}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p4, LX/0Jme;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/0D4v;->invoke()Ljava/lang/Object;

    return-void
.end method
