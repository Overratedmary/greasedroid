.class public final LX/0Sq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final F0b(LX/0aK8;LX/0QRH;)V
    .locals 4

    const-string v0, "media_id"

    invoke-virtual {p2, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "target_comment_id"

    invoke-virtual {p2, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SpM;

    invoke-direct {v0, v3, v2, v1, p0}, LX/0SpM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput-object v0, p1, LX/0aK8;->A0A:LX/0lqs;

    :cond_0
    return-void
.end method
