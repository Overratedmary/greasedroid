.class public final LX/0Q0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Q0a;->$t:I

    iput-object p2, p0, LX/0Q0a;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Q0a;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Q0a;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 24

    move-object/from16 v4, p0

    iget v1, v4, LX/0Q0a;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, v4, LX/0Q0a;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0Q0a;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0Q0a;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Q0a;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Q0a;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v17

    if-nez v17, :cond_1

    move-object/from16 v17, v0

    :cond_1
    iget-object v1, v4, LX/0Q0a;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/03pj;->A2Q:LX/03pj;

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v21

    new-instance v16, LX/0HY0;

    move-object/from16 v18, v2

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v23}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Q0a;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0Q0a;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Q0a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8r;

    iget-object v1, v0, LX/0K8r;->A02:Ljava/lang/String;

    sget-object v0, LX/03pj;->A2Q:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v16

    :goto_0
    invoke-virtual/range {v16 .. v16}, LX/0HY0;->A0M()Z

    return-void
.end method
