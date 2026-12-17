.class public final LX/08WA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0WRV;

.field public static A01:LX/0X1V;

.field public static A02:LX/06lS;

.field public static A03:LX/01za;

.field public static A04:LX/08WA;

.field public static A05:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/08WA;->A05:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v1, LX/08WA;->A04:LX/08WA;

    if-nez v1, :cond_0

    new-instance v1, LX/08WA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/08WA;->A04:LX/08WA;

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)V
    .locals 24

    const-string/jumbo v5, "tags"

    const/4 v3, 0x0

    move-object/from16 v4, p0

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    sput-object v0, LX/08WA;->A03:LX/01za;

    const/16 v1, 0x37

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "com.instagram.bloks.feed.injected_units.products_entrypoint"

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v14, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "injection_trigger"

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v21, -0x1

    const/16 v19, -0x1

    new-instance v5, LX/0X1V;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v3

    move-wide/from16 v23, v21

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-direct/range {v5 .. v26}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    sput-object v5, LX/08WA;->A01:LX/0X1V;

    sget-object v1, LX/08WA;->A03:LX/01za;

    if-eqz v1, :cond_0

    sget-object v10, LX/08WA;->A02:LX/06lS;

    if-eqz v10, :cond_0

    new-instance v0, LX/0Cm4;

    invoke-direct {v0, v1, v3, v3}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    sget-object v8, LX/08WA;->A01:LX/0X1V;

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    move-object v6, v4

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0WRV;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0X1V;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0qvk;)LX/0WRV;

    move-result-object v3

    sput-object v3, LX/08WA;->A00:LX/0WRV;

    sget-object v0, LX/0mmM;->A00:LX/0mmM;

    invoke-virtual {v3, v4, v0}, LX/0WRV;->A0A(Landroid/content/Context;LX/0rOA;)Z

    sget-object v1, LX/08WA;->A05:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, LX/0WRV;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
