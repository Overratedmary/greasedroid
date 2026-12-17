.class public final LX/0JeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JeB;


# direct methods
.method public constructor <init>(LX/0JeB;)V
    .locals 0

    iput-object p1, p0, LX/0JeC;->A00:LX/0JeB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0JeC;->A00:LX/0JeB;

    iget-object v2, v0, LX/0JeB;->A05:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    invoke-static {}, LX/0BSU;->A04()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0JeB;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/01sX;->A07:LX/01sX;

    iget v9, v0, LX/0JeB;->A00:I

    const/4 v6, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v14, LX/01vF;->A0E:LX/01vF;

    sget-object v13, LX/01uT;->A05:LX/01uT;

    invoke-static {v1}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    invoke-static {v1}, LX/01sZ;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static {v1}, LX/01sZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    if-lez v22, :cond_0

    const/16 v20, 0x1

    :cond_0
    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v3

    invoke-virtual {v3}, LX/01sS;->A09()LX/01vJ;

    move-result-object v12

    sget-object v15, LX/05zU;->A08:LX/05zU;

    const-string v17, "click"

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v22}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0BST;->A0D:LX/0BST;

    invoke-static {v3, v2, v1}, LX/0BSU;->A00(Landroid/content/Context;LX/0BST;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v1

    invoke-virtual {v1}, LX/01sS;->A0A()LX/01tO;

    move-result-object v3

    sget-object v15, LX/01sX;->A0Q:LX/01sX;

    iget v1, v0, LX/0JeB;->A00:I

    new-instance v2, LX/01tF;

    move-object v14, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v14 .. v24}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v14, LX/01vF;->A07:LX/01vF;

    new-instance v1, LX/05zT;

    move-object v12, v1

    move-object v15, v6

    move-object/from16 v19, v6

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v1, v2, v11}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    :cond_1
    iget-object v5, v0, LX/0JeB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v5}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ge;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v9, v0

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v2

    sget-object v5, LX/01sX;->A08:LX/01sX;

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v1, LX/01vF;->A03:LX/01vF;

    sget-object v0, LX/01uT;->A05:LX/01uT;

    invoke-virtual {v2, v0, v1, v4, v3}, LX/01vJ;->A07(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V

    return-void
.end method
