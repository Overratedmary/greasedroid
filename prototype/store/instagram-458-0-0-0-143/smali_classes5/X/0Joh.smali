.class public final LX/0Joh;
.super LX/0Jme;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/05I8;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/ContextChain;

.field public static final A02:LX/0H5s;


# instance fields
.field public A00:LX/01DT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "i"

    const-string v1, "BloksRichTextImageSpan"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Joh;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v1, 0x0

    new-instance v0, LX/0H5s;

    invoke-direct {v0, v1}, LX/0H5s;-><init>(I)V

    sput-object v0, LX/0Joh;->A02:LX/0H5s;

    return-void
.end method


# virtual methods
.method public final A00(LX/02ql;)LX/0oEE;
    .locals 13

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iget-object v2, v0, LX/0Fks;->A02:LX/01F0;

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v3, v0, LX/0Fks;->A02:LX/01F0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, p0, LX/0Joh;->A00:LX/01DT;

    invoke-static {p1, v5}, LX/0Icu;->A00(LX/02ql;LX/01DT;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v11

    instance-of v0, v11, LX/0qQk;

    if-nez v0, :cond_0

    move-object v7, v3

    goto :goto_1

    :cond_0
    iget-object v8, p0, LX/0Jme;->A00:Landroid/content/res/Resources;

    const/4 v6, 0x0

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v0, 0x23

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v7, v0, v1}, LX/01DT;->A02(IF)F

    move-result v4

    const/16 v0, 0x24

    invoke-virtual {v7, v0, v1}, LX/01DT;->A02(IF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-static {v0, v5}, LX/0Icu;->A02(Landroid/graphics/PointF;LX/01DT;)LX/04wt;

    move-result-object v0

    new-instance v10, LX/04ws;

    invoke-direct {v10, v0}, LX/04ws;-><init>(LX/04wt;)V

    const/16 v0, 0x4a

    invoke-virtual {v5, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v12

    new-instance v7, LX/0oEE;

    invoke-direct/range {v7 .. v12}, LX/0oEE;-><init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/04ws;LX/0pSi;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v2, v0, LX/0Fks;->A02:LX/01F0;

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v2, v0, LX/0Fks;->A02:LX/01F0;

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BloksImageSpanPrefetch"

    const-string v0, "Image-span prefetch failed"

    invoke-static {v3, v1, v0, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final FrF(Landroid/view/View;LX/02ql;)V
    .locals 8

    move-object v5, p0

    iget-object v2, p0, LX/0Joh;->A00:LX/01DT;

    invoke-static {p2, v2}, LX/0Icu;->A00(LX/02ql;LX/01DT;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    invoke-static {p2, v2}, LX/0Icu;->A03(LX/02ql;LX/01DT;)LX/04ws;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {v2, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v7

    sget-object v1, LX/0Joh;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {p2, v2}, LX/0Icu;->A01(LX/02ql;LX/01DT;)LX/059k;

    move-result-object v2

    const-string v6, "BloksRichTextImageSpan"

    invoke-static/range {v1 .. v7}, LX/0Ntd;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;LX/0Jme;Ljava/lang/Object;Z)V

    iput-object p1, p0, LX/0Jme;->A02:Landroid/view/View;

    return-void
.end method

.method public final GY9()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jme;->A02:Landroid/view/View;

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    iget-object v0, p0, LX/0Jme;->A03:LX/02qo;

    invoke-interface {v1, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    return-void
.end method
