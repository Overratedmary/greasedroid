.class public final LX/06br;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06bt;->A00:LX/06bt;

    .line 1
    .line 2
    sput-object v0, LX/06br;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 4

    .line 0
    check-cast p3, LX/06bq;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/06br;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v3, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v0, 0x4

    .line 15
    new-instance v1, LX/0ALZ;

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, LX/0ALZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p3, LX/06bq;->A00:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0E(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "threadIds"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method
