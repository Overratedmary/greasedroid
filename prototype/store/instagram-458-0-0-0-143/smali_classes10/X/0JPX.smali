.class public final LX/0JPX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2l;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0JPX;->A00:LX/0HDn;

    iput-object p2, p0, LX/0JPX;->A02:LX/055J;

    iput-object p3, p0, LX/0JPX;->A01:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYz(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0JPX;->A00:LX/0HDn;

    iget-object v1, p0, LX/0JPX;->A01:LX/055J;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GZ5(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "h"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0JPX;->A00:LX/0HDn;

    iget-object v1, p0, LX/0JPX;->A02:LX/055J;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0JPX;->A00:LX/0HDn;

    iget-object v1, p0, LX/0JPX;->A01:LX/055J;

    const-string v0, "Failed to parse the response"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
.end method
