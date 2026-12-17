.class public final LX/0mnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0y;


# instance fields
.field public final synthetic A00:LX/0Gqc;

.field public final synthetic A01:LX/0m0g;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gqc;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mnN;->A01:LX/0m0g;

    iput-object p1, p0, LX/0mnN;->A00:LX/0Gqc;

    iput-object p3, p0, LX/0mnN;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0mnN;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0mnN;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    :try_start_0
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v0, LX/0hKZ;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "errorCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0hKZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hKZ;

    :goto_0
    const-string v0, "errorMessage"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-object v6, v5

    :cond_1
    if-nez v2, :cond_5

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0mnN;->A01:LX/0m0g;

    if-eqz v2, :cond_2

    const-string v1, "error_code"

    iget-object v0, v3, LX/0hKZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0mnN;->A01:LX/0m0g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0m0g;->A02()V

    :cond_3
    iget-object v0, p0, LX/0mnN;->A00:LX/0Gqc;

    iget-object v1, v0, LX/0Gqc;->A01:LX/0344;

    iget-object v4, p0, LX/0mnN;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0mnN;->A02:Ljava/lang/String;

    sget-object v2, LX/0hMP;->A02:LX/0hMP;

    if-nez v6, :cond_4

    const-string v6, "JS registration failed for onElementChangedInDocument listener"

    :cond_4
    const-string v3, "WebContent"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0344;->A05(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    :cond_5
    iget-object v0, p0, LX/0mnN;->A01:LX/0m0g;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0m0g;->A06()V

    :cond_6
    iget-object v0, p0, LX/0mnN;->A00:LX/0Gqc;

    iget-object v4, v0, LX/0Gqc;->A01:LX/0344;

    iget-object v7, p0, LX/0mnN;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0mnN;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0mnN;->A04:Ljava/lang/String;

    const-string v6, "WebContent"

    const/4 v11, 0x1

    move-object v9, v5

    invoke-virtual/range {v4 .. v11}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFailure()V
    .locals 8

    const-string v1, "OnElementChangedInDocumentHandler"

    iget-object v3, p0, LX/0mnN;->A03:Ljava/lang/String;

    const-string v0, "JS execution failed for request: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0mnN;->A01:LX/0m0g;

    if-eqz v2, :cond_0

    sget-object v0, LX/0hKZ;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "JS_EXECUTION_FAILED"

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0m0g;->A02()V

    :cond_0
    iget-object v0, p0, LX/0mnN;->A00:LX/0Gqc;

    iget-object v0, v0, LX/0Gqc;->A01:LX/0344;

    iget-object v4, p0, LX/0mnN;->A02:Ljava/lang/String;

    sget-object v1, LX/0hMP;->A02:LX/0hMP;

    iget-object v6, p0, LX/0mnN;->A04:Ljava/lang/String;

    const-string v2, "WebContent"

    const-string v5, "JS execution failed"

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
