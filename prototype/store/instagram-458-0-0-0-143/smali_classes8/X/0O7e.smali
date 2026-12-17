.class public final LX/0O7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04k8;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04k8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0O7e;->A01:LX/04k8;

    iput-object p2, p0, LX/0O7e;->A02:Ljava/lang/String;

    iput p4, p0, LX/0O7e;->A00:I

    iput-object p3, p0, LX/0O7e;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0O7e;->A01:LX/04k8;

    iget-object v0, p0, LX/0O7e;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04k8;->A00(LX/04k8;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/037X;

    iget-object v3, p0, LX/0O7e;->A01:LX/04k8;

    iget-object v2, p0, LX/0O7e;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/04k8;->A00(LX/04k8;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/037X;->A01:LX/04k4;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/037X;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/037X;->A02:LX/0U52;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/037X;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v0, p0, LX/0O7e;->A00:I

    add-int/lit8 v5, v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v3, LX/04k8;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/04k8;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/04k8;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    move-object v8, v7

    move-object v13, v7

    invoke-static/range {v6 .. v13}, LX/039S;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03oJ;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/04k8;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    new-instance v1, LX/03oK;

    invoke-direct {v1, v0}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v4}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    :cond_2
    iget-object v0, p0, LX/0O7e;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v0, v5}, LX/04k8;->A01(LX/04k8;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
