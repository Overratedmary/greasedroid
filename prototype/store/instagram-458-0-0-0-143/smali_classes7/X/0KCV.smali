.class public final LX/0KCV;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KCV;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0KCV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KCV;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0KCV;->A03()LX/0KCX;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0KCX;
    .locals 6

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KC2;

    iget-object v0, p0, LX/0KCV;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0KCV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0KC2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0KC4;

    move-result-object v2

    new-instance v4, LX/0KC8;

    invoke-direct {v4, v2}, LX/0KC8;-><init>(LX/0KC4;)V

    new-instance v3, LX/0KCd;

    invoke-direct {v3, v2}, LX/0KCd;-><init>(LX/0KC4;)V

    new-instance v1, LX/0KCh;

    invoke-direct {v1, v2}, LX/0KCh;-><init>(LX/0KC4;)V

    new-instance v0, LX/0KCn;

    invoke-direct {v0, v2}, LX/0KCn;-><init>(LX/0KC4;)V

    new-instance v2, LX/0KCq;

    invoke-direct {v2, v1, v4, v3, v0}, LX/0KCq;-><init>(LX/0KCh;LX/0KC8;LX/0KCd;LX/0KCn;)V

    iget-object v1, p0, LX/0KCV;->A01:LX/0C6e;

    new-instance v0, LX/0KCX;

    invoke-direct {v0, v1, v5, v2}, LX/0KCX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KCq;)V

    return-object v0
.end method
