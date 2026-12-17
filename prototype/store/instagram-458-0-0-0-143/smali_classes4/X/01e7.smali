.class public final LX/01e7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;
.implements LX/0Mzi;


# instance fields
.field public final A00:LX/01f7;

.field public final A01:LX/01f4;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/004Q;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/004Q;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01e7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01e7;->A03:LX/004Q;

    iput-object p3, p0, LX/01e7;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01f4;

    invoke-direct {v0, p1, p2, p3}, LX/01f4;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01e7;->A01:LX/01f4;

    new-instance v1, LX/01f7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/01f7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/01f7;->A01:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01e7;->A00:LX/01f7;

    return-void
.end method


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Lb5;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v1, LX/0Bin;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Bin;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Bin;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JlM;->A02:LX/1aXn;

    iget-object v1, v1, LX/0Bin;->A00:Ljava/lang/Long;

    invoke-interface {v0, v2, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HIo;->A00:LX/0HIo;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01e7;->A01:LX/01f4;

    invoke-virtual {v0, v1, v2, p3}, LX/01f4;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0EhG;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method

.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p2, LX/04Nn;->A00:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    if-eq v1, v0, :cond_2

    const v0, 0x178a1

    if-eq v1, v0, :cond_0

    const v0, 0x413cb2b4

    if-ne v1, v0, :cond_5

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/07Ut;->A00:LX/07Ut;

    return-object v0

    :cond_0
    const-string v0, "add"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/01e7;->A00:LX/01f7;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p8}, LX/01f7;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0Ef1;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "remove"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "deletion_watermark_ms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p6, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HIo;->A00:LX/0HIo;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/01e7;->A01:LX/01f4;

    invoke-virtual {v0, v1, v2, p8}, LX/01f4;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0EhG;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
