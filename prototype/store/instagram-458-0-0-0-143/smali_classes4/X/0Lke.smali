.class public final LX/0Lke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final synthetic A00:LX/06Iy;


# direct methods
.method public constructor <init>(LX/06Iy;)V
    .locals 0

    iput-object p1, p0, LX/0Lke;->A00:LX/06Iy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0VZo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0VZo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v5, p0, LX/0Lke;->A00:LX/06Iy;

    iget-object v0, v5, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106950003214fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/06Iy;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02dk;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/02dk;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0VZo;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0VZo;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "inbox:meta_ai_prompt_sheet"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/06Iy;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v5, LX/06Iy;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0VZo;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, LX/06Iy;->A0R:LX/1aXn;

    sget-object v0, LX/06KZ;->A03:LX/06KZ;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
