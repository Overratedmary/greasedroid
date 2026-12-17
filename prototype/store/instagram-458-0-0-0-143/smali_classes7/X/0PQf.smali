.class public final LX/0PQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Aka;

.field public final synthetic A01:LX/0368;


# direct methods
.method public constructor <init>(LX/0Aka;LX/0368;)V
    .locals 0

    iput-object p1, p0, LX/0PQf;->A00:LX/0Aka;

    iput-object p2, p0, LX/0PQf;->A01:LX/0368;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0PQf;->A00:LX/0Aka;

    iget-object v0, p0, LX/0PQf;->A01:LX/0368;

    iget-object v2, v0, LX/0368;->A01:Ljava/util/List;

    iget-object v0, v7, LX/0Aka;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v7, LX/0Aka;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfw;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0Aka;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x76f19431

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iput-boolean v6, v7, LX/0Aka;->A0E:Z

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    if-nez v3, :cond_4

    :cond_3
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbj;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v2, v3, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v1, v7, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v7, LX/0Aka;->A0E:Z

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    iget v1, v7, LX/0Aka;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v7, LX/0Aka;->A00:I

    const/4 v1, 0x3

    if-lt v2, v1, :cond_1

    iget-object v1, v7, LX/0Aka;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gJy;

    sget-object v4, LX/0cEJ;->A02:LX/0cEJ;

    sget-object v3, LX/0c4J;->A02:LX/0c4J;

    invoke-static {v7}, LX/0Aka;->A00(LX/0Aka;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v4, v3, v2, v0}, LX/0gJy;->A04(LX/0cEJ;LX/0c4J;Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/0Aka;->A0E:Z

    iget-object v1, v7, LX/0Aka;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5837d839

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    invoke-static {v3, v7}, LX/0Aka;->A02(LX/05pE;LX/0Aka;)V

    return-void
.end method
