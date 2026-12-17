.class public final LX/0cWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khg;


# instance fields
.field public final synthetic A00:LX/0Jw8;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Jw8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01vk;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0cWM;->A00:LX/0Jw8;

    iput-object p4, p0, LX/0cWM;->A03:LX/01vk;

    iput-object p5, p0, LX/0cWM;->A04:LX/0Ngu;

    iput-object p2, p0, LX/0cWM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0cWM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNK(LX/0WEW;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cWM;->A00:LX/0Jw8;

    iget-object v0, p0, LX/0cWM;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNX;

    invoke-static {v0, v1}, LX/0Jw8;->A0C(LX/0WNX;LX/0Jw8;)V

    iget-object v2, p0, LX/0cWM;->A04:LX/0Ngu;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0cWM;->A01:Ljava/lang/String;

    const-string v0, "Could not transcribe captions from video ("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final FNL(LX/0kb2;LX/0jfP;LX/0VtR;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cWM;->A00:LX/0Jw8;

    iget-object v0, p0, LX/0cWM;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNX;

    invoke-static {v0, v3}, LX/0Jw8;->A0C(LX/0WNX;LX/0Jw8;)V

    instance-of v0, p2, LX/0cTM;

    iget-object v2, p0, LX/0cWM;->A04:LX/0Ngu;

    if-eqz v0, :cond_1

    check-cast p2, LX/0cTM;

    iget-object v1, p2, LX/0cTM;->A04:Lorg/json/JSONObject;

    iget-object v0, v3, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0uTm;->A00(Lcom/instagram/common/session/UserSession;Lorg/json/JSONObject;)LX/0uTm;

    move-result-object v0

    iget-object v1, p2, LX/0cTM;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, LX/0uTm;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/0cTM;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0uTm;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "Invalid media event"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_0
.end method

.method public final G4E(F)V
    .locals 1

    iget-object v0, p0, LX/0cWM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
