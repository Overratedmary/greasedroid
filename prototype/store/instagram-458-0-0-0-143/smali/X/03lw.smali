.class public final LX/03lw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public volatile A02:LX/02Nk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03lw;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    const/16 v0, 0x1c

    .line 10
    .line 11
    new-instance v2, LX/08cJ;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/017N;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/03lw;->A01:LX/0VUU;

    .line 23
    .line 24
    return-void
.end method
