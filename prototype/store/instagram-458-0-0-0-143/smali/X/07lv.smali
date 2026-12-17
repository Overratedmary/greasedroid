.class public final LX/07lv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07mb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07mb;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07lv;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/07lv;->A01:LX/07mb;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/07Lj;Lkotlin/jvm/functions/Function1;LX/01yc;)LX/07mm;
    .locals 9

    .line 0
    iget-object v4, p0, LX/07lv;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    move-object v5, p1

    .line 3
    iget-object v3, p1, LX/07Lj;->A01:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "IgSignals."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, LX/02st;

    .line 26
    .line 27
    invoke-direct {v3, v2}, LX/02st;-><init>(LX/02ss;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-instance v2, LX/07Bc;

    .line 34
    .line 35
    invoke-direct {v2, v3, v0, v1}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x1f23fdab

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v3, LX/07mm;

    .line 51
    .line 52
    move-object v6, p2

    .line 53
    move-object v7, p3

    .line 54
    invoke-direct/range {v3 .. v8}, LX/07mm;-><init>(Lcom/instagram/common/session/UserSession;LX/07Lj;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    .line 55
    .line 56
    .line 57
    return-object v3
.end method
