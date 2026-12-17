.class public final LX/0ICm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0Giq;


# direct methods
.method public constructor <init>(LX/0Giq;)V
    .locals 0

    iput-object p1, p0, LX/0ICm;->A00:LX/0Giq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, LX/0HbU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ICm;->A00:LX/0Giq;

    iget-object v1, v0, LX/0Giq;->A05:LX/1aXn;

    iget-object v0, p2, LX/0HbU;->A0A:Ljava/lang/String;

    check-cast v1, LX/0Jk5;

    invoke-virtual {v1, p1, v0}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->isMuted()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "thread setting - messages muted"

    return-object v0
.end method
