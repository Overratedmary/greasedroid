.class public final LX/0iB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msr;


# instance fields
.field public A00:LX/0S7D;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Fok(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iB0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0mpk;

    invoke-direct {v0, p1, p0}, LX/0mpk;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0iB0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
