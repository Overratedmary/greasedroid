.class public final LX/048R;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0525;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/048R;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "enabled"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "lang"

    invoke-static {v2, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v2, p2, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dy5;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, LX/048R;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/4 v0, 0x2

    new-instance v1, LX/0DtW;

    invoke-direct {v1, p0, p1, v0, p4}, LX/0DtW;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v0, LX/0Ds7;

    invoke-direct {v0, p3, p1}, LX/0Ds7;-><init>(ZLjava/lang/String;)V

    invoke-static {v0, v1, v2, v4, v3}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method
