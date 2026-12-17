.class public final LX/0KzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mza;


# instance fields
.field public A00:LX/0Na6;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GJ5(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, LX/0KzY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eg;

    iget-object v0, v0, LX/05Eg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Na1;

    iget-object v2, p0, LX/0KzY;->A00:LX/0Na6;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, LX/0Na1;->Cdt(Landroid/content/Context;LX/0Na6;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final GU4(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0KzY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eg;

    iget-object v0, v0, LX/05Eg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Na1;

    invoke-interface {v0, p1, p2}, LX/0Na1;->GU7(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    return-void
.end method
