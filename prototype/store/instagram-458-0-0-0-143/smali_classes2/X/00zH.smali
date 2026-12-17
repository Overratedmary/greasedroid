.class public final LX/00zH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/00sJ;

.field public A01:LX/00VS;

.field public A02:LX/002O;

.field public A03:LX/00b7;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00zH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    iput-object v0, p0, LX/00zH;->A01:LX/00VS;

    sget-object v1, LX/00sI;->A00:LX/00sI;

    const-class v0, LX/00sJ;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sJ;

    iput-object v0, p0, LX/00zH;->A00:LX/00sJ;

    invoke-static {p1}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    iput-object v0, p0, LX/00zH;->A02:LX/002O;

    sget-object v0, LX/00zK;->A00:LX/00zL;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/00zH;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/00zH;->A03:LX/00b7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/00zH;->A03:LX/00b7;

    return-void
.end method
