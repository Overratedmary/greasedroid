.class public final LX/0JlV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0JlV;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0JlV;->$t:I

    check-cast p1, LX/0Nna;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Geu;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Geu;

    iget-object v1, p1, LX/0Geu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p1, LX/0Geu;->A04:Ljava/lang/String;

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Geu;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GdU;

    iget-object v0, p1, LX/0Geu;->A02:LX/0GLo;

    iget v0, v0, LX/0GLo;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0GdU;->A00(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ocy;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Ocy;

    iget-object v1, p1, LX/0Ocy;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GdU;

    iget-object v1, p1, LX/0Ocy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Ocy;->A02:LX/0GLo;

    iget v0, v0, LX/0GLo;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0GdU;->A00(Ljava/lang/String;I)Z

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
