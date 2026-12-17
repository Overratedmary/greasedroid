.class public final LX/0SpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0SpM;->$t:I

    iput-object p4, p0, LX/0SpM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SpM;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0SpM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/0SpM;->$t:I

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0SpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SqA;

    iget-object v4, v0, LX/0SqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v2, v5, LX/0SpM;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v5, LX/0SpM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x1

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v2, LX/0Tnk;

    invoke-direct {v2, v7, v6}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, LX/0Rko;

    invoke-direct {v1}, LX/0Rko;-><init>()V

    new-instance v0, LX/06zL;

    invoke-direct {v0, v1, v4, v2}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iput-object v3, v0, LX/06zL;->A0Z:Ljava/util/HashMap;

    invoke-static {v0}, LX/0248;->A1R(LX/06zL;)V

    iput-boolean v14, v0, LX/06zL;->A0c:Z

    invoke-virtual {v0}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    sget-object v0, LX/07qZ;->A1B:LX/07qZ;

    invoke-virtual {v1, v0, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0SpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sq0;

    iget-object v3, v0, LX/0Sq0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0SpM;->A02:Ljava/lang/String;

    new-instance v2, LX/0QZh;

    invoke-direct {v2}, LX/0QZh;-><init>()V

    iput-object v0, v2, LX/0QZh;->A0D:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0QZh;->A0O:Z

    iget-object v0, v5, LX/0SpM;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0QZh;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0QZh;->A0G:Ljava/lang/String;

    iput-boolean v1, v2, LX/0QZh;->A0S:Z

    invoke-virtual {v2}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "single_media_feed"

    invoke-static {v4, v1, v3, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
