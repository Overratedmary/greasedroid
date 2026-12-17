.class public final LX/0cQW;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/0gMS;

.field public A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0cQW;)V
    .locals 7

    iget-object v1, p0, LX/0cQW;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v4, v0, LX/0ip6;->A01:LX/0eGd;

    iget-object v5, v0, LX/0ip6;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ip6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0ip6;->A02:Ljava/lang/String;

    const/4 p0, 0x1

    new-instance v2, LX/0ip6;

    invoke-direct/range {v2 .. v7}, LX/0ip6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0eGd;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0cQW;)V
    .locals 7

    iget-object v1, p0, LX/0cQW;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v4, v0, LX/0ip6;->A01:LX/0eGd;

    iget-object v5, v0, LX/0ip6;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ip6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0ip6;->A02:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v2, LX/0ip6;

    invoke-direct/range {v2 .. v7}, LX/0ip6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0eGd;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
