.class public final LX/06AE;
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
    sget-object v0, LX/06AH;->A00:LX/06AH;

    .line 1
    .line 2
    sput-object v0, LX/06AE;->A01:LX/0Mvp;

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
    .locals 6

    .line 0
    check-cast p3, LX/06AD;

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
    iget-boolean v0, p3, LX/06AD;->A04:Z

    .line 9
    .line 10
    iget-object v5, p0, LX/06AE;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v4, p3, LX/06AD;->A02:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-boolean v3, p3, LX/06AD;->A03:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x1b

    .line 21
    .line 22
    new-instance v2, LX/0HFt;

    .line 23
    .line 24
    invoke-direct {v2, p2, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x16

    .line 28
    .line 29
    new-instance v0, LX/0pqJ;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, v1}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v4, v2, v0, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x26

    .line 39
    .line 40
    new-instance v2, LX/0HG2;

    .line 41
    .line 42
    invoke-direct {v2, v0}, LX/0HG2;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x42

    .line 46
    .line 47
    new-instance v0, LX/0HGu;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/0HGu;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v4, v2, v0, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {p2, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string/jumbo v0, "threadId"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0
.end method
