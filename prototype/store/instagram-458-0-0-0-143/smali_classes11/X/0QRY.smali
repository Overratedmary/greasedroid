.class public final LX/0QRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QRY;->A01:LX/07An;

    iput-object p2, p0, LX/0QRY;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0qqk;

    invoke-direct {v0, p0, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QRY;->A00:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0QRY;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0QRY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Iby;

    invoke-direct {v0, v1}, LX/0Iby;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0QRY;->A01:LX/07An;

    const v0, 0x7f136f60

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QRY;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1833

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/1aXn;)V
    .locals 3

    iput-object p1, p0, LX/0QRY;->A00:LX/1aXn;

    iget-object v2, p0, LX/0QRY;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0VpO;

    invoke-direct {v0, p0, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Qhf;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
