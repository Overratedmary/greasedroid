.class public final LX/0Gjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0Giq;


# direct methods
.method public constructor <init>(LX/0Giq;)V
    .locals 0

    iput-object p1, p0, LX/0Gjj;->A00:LX/0Giq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/0HbU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gjj;->A00:LX/0Giq;

    iget-object v1, v0, LX/0Giq;->A05:LX/1aXn;

    iget-object v0, p2, LX/0HbU;->A0A:Ljava/lang/String;

    check-cast v1, LX/0Jk5;

    invoke-virtual {v1, p1, v0}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    sget-object v1, LX/0FnQ;->A00:LX/0FnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0FnQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x765

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
