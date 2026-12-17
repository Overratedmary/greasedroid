.class public final LX/17xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a5l;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A01:LX/0gUo;

.field public A02:LX/1aYm;


# virtual methods
.method public final GuV()V
    .locals 5

    iget-object v4, p0, LX/17xh;->A01:LX/0gUo;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0U7w;

    invoke-direct {v0, p0, v2, v1}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0gUo;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;

    return-void
.end method
