.class public abstract LX/0HK7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02sx;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const v1, 0x2345a0dd

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    sput-object v0, LX/0HK7;->A00:LX/02sx;

    return-void
.end method

.method public static final A00(LX/0kNV;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v8, LX/03cA;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v6, LX/1Lmn;

    invoke-direct {v6, p2, v1, v4, v0}, LX/1Lmn;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;I)V

    new-instance v3, LX/0KL9;

    invoke-direct {v3, v6}, LX/0KL9;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x7d0

    move-object v5, p0

    iget-object v2, p0, LX/0kNV;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0kWo;

    invoke-direct {v0, p0, v3}, LX/0kWo;-><init>(LX/0kNV;Ljava/lang/Runnable;)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Hr5;

    invoke-direct/range {v3 .. v8}, LX/0Hr5;-><init>(LX/0AYD;LX/0kNV;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;)V

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/0AYD;->A04(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x455

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v15, p0

    if-eqz p0, :cond_0

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v18, LX/03pj;->A0R:LX/03pj;

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const/4 v12, 0x1

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move-object v10, v1

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v14, LX/0HY0;

    move-object/from16 v17, p1

    move-object/from16 p0, p2

    move-object/from16 v16, v0

    move/from16 p1, v11

    move/from16 p2, v11

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "cip_native_help"

    iput-object v0, v14, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v12, v14, LX/0HY0;->A0W:Z

    invoke-static {v1, v14, v11}, LX/0HY0;->A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;

    move-result-object v1

    sget-object v0, LX/0Drc;->A04:LX/0Drc;

    if-ne v1, v0, :cond_0

    return v12

    :cond_0
    return v11
.end method
