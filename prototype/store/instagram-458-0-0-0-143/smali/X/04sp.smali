.class public final LX/04sp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/04sp;->A00:LX/0tym;

    .line 8
    .line 9
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 10
    .line 11
    const/16 v1, 0x29

    .line 12
    .line 13
    new-instance v0, LX/0384;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/04sp;->A01:LX/0VUU;

    .line 23
    .line 24
    return-void
.end method
