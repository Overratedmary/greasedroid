.class public final LX/0SqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final F0b(LX/0aK8;LX/0QRH;)V
    .locals 4

    iget-object v0, p2, LX/0QRH;->A00:LX/0tZy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tZy;->A00:LX/0tRo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tRo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0aK8;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    const-string v0, "reel_id"

    invoke-virtual {p2, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    const-string v0, "feeditem_id"

    invoke-virtual {p2, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0SpM;

    invoke-direct {v0, v3, v2, v1, p0}, LX/0SpM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput-object v0, p1, LX/0aK8;->A0A:LX/0lqs;

    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
