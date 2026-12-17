.class public final LX/0BYT;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

.field public A02:LX/0XMq;

.field public A03:LX/0q8D;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0BYT;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    invoke-virtual {v0}, Lcom/instagram/repository/common/IgBaseRepository;->close()V

    return-void
.end method
