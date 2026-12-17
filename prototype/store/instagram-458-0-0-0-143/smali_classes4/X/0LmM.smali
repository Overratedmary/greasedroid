.class public final LX/0LmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09FY;I)V
    .locals 0

    iput p2, p0, LX/0LmM;->$t:I

    iput-object p1, p0, LX/0LmM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 10

    iget v1, p0, LX/0LmM;->$t:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2, p4, p5, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/07MG;->A00:LX/07MG;

    const/4 v8, 0x0

    invoke-static {p2, p4}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/0AQR;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0AQR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    iget-boolean v9, p4, LX/05PD;->A0l:Z

    invoke-virtual/range {v1 .. v9}, LX/07MG;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)LX/0AXd;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v8, 0x0

    invoke-static {v8, p1, p2, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v0, LX/0HqN;

    sget-object v1, LX/07MG;->A00:LX/07MG;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0HqN;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1, p2, p4, p5, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/09FY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/01GW;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, p2, p4, p5, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p4, LX/05PD;->A0l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/09FY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/01GW;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p2, p4, p5, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/03YZ;->A0F:LX/03Yl;

    :goto_1
    invoke-static {v0}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v1

    iget-object v0, p0, LX/0LmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FY;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/09FY;->A01:LX/0Mwt;

    :goto_2
    invoke-interface/range {v1 .. v6}, LX/0Mwt;->Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v0, LX/09FY;->A02:LX/0Mwt;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method
