.class public final LX/0sta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public final synthetic A05:LX/02gl;

.field public final synthetic A06:LX/0sUm;

.field public final synthetic A07:LX/0Nb5;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/02gl;LX/0sUm;LX/0Nb5;Ljava/util/List;I)V
    .locals 0

    iput-object p8, p0, LX/0sta;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0sta;->A05:LX/02gl;

    iput-object p6, p0, LX/0sta;->A06:LX/0sUm;

    iput-object p7, p0, LX/0sta;->A07:LX/0Nb5;

    iput-object p3, p0, LX/0sta;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0sta;->A02:LX/0C6e;

    iput-object p1, p0, LX/0sta;->A01:Landroid/app/Activity;

    iput p9, p0, LX/0sta;->A00:I

    iput-object p4, p0, LX/0sta;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0sta;->A08:Ljava/util/List;

    iget-object v5, v0, LX/0sta;->A05:LX/02gl;

    iget-object v6, v0, LX/0sta;->A06:LX/0sUm;

    iget-object v7, v0, LX/0sta;->A07:LX/0Nb5;

    iget-object v3, v0, LX/0sta;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0sta;->A02:LX/0C6e;

    iget-object v1, v0, LX/0sta;->A01:Landroid/app/Activity;

    iget v9, v0, LX/0sta;->A00:I

    sget v10, LX/08SX;->A03:I

    iget-object v4, v0, LX/0sta;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v11, 0x1

    invoke-static/range {v1 .. v11}, LX/0qXK;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/02gl;LX/0sUm;LX/0Nb5;Ljava/util/List;IIZ)V

    invoke-interface {v4}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D5s()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_fetchSingleClipMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0lKK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lKK;

    move-result-object v14

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_hasFetchedMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v14, LX/0lKK;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, LX/0f1K;

    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0f1K;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sUm;LX/0lKK;Ljava/lang/String;I)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0qXK;->A07(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0qXK;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sUm;LX/0lKK;Ljava/lang/String;I)V

    return-void
.end method
