.class public final LX/0RMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/0RMy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0RMy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RMy;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0RMy;->A04:Z

    iput-object p3, p0, LX/0RMy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0RMy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0Wji;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Sno;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RMy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Snk;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RMy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    check-cast p1, LX/0Snk;

    iget-object v6, p1, LX/0Snk;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0RMy;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RMy;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x88

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RMy;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x162

    :goto_0
    new-instance v7, LX/0BXD;

    invoke-direct {v7, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-string v5, "ZARI"

    invoke-static/range {v2 .. v8}, LX/0OX3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Snj;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0RMy;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RMy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/0RMy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    check-cast p1, LX/0Snj;

    iget-object v6, p1, LX/0Snj;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0RMy;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RMy;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x89

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RMy;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x163

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
