.class public final LX/0ybR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUo;


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:LX/054o;

.field public A01:LX/0JSp;

.field public A02:LX/0vRl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0ybR;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ybR;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ahz(Lorg/json/JSONObject;)V
    .locals 10

    const-string v1, "data"

    :try_start_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ybR;->A02:LX/0vRl;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vRl;->A00:Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    iget-object v3, v1, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A03:LX/055J;

    if-eqz v3, :cond_1

    iget-object v6, v0, LX/0vRl;->A02:LX/01DT;

    iget-object v4, v0, LX/0vRl;->A01:LX/02ql;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0ajx;

    invoke-direct/range {v2 .. v9}, LX/0ajx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    const-string v0, "ready"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A02:LX/0xlj;

    iget-object v0, v0, LX/0xlj;->A00:LX/0tUE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0tUE;->A03:LX/0iZy;

    if-nez v0, :cond_2

    const-string v0, "richMediaViewer3d"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x34dae421

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_3
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0ybR;->A03:Ljava/lang/String;

    const-string v0, "didReceiveEngineEvent could not get event type or data"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
