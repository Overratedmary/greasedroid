.class public final LX/05Gr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Go;


# direct methods
.method public constructor <init>(LX/05Go;)V
    .locals 0

    iput-object p1, p0, LX/05Gr;->A00:LX/05Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05pE;)Ljava/lang/Boolean;
    .locals 6

    iget-object v5, p0, LX/05Gr;->A00:LX/05Go;

    iget-object v1, v5, LX/05Go;->A05:LX/02Qx;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/05Go;->A0l:LX/004Q;

    invoke-interface {v0, v4, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/05Go;->A0l:LX/004Q;

    iget-object v0, p1, LX/07Gm;->A0W:LX/03Yl;

    invoke-interface {v1, v4, v0, v2}, LX/004Q;->CYW(Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    goto :goto_0
.end method
