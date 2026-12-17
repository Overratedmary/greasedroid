.class public final LX/03ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:LX/03fl;

.field public final synthetic A01:LX/03fm;


# direct methods
.method public constructor <init>(LX/03fl;LX/03fm;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03ga;->A01:LX/03fm;

    .line 1
    .line 2
    iput-object p1, p0, LX/03ga;->A00:LX/03fl;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03ga;->A01:LX/03fm;

    .line 1
    .line 2
    iget-object v0, p0, LX/03ga;->A00:LX/03fl;

    .line 3
    .line 4
    iget-object v1, v0, LX/03fl;->A00:[B

    .line 5
    .line 6
    sget-object v0, LX/03Az;->A0F:LX/03Az;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, v1}, LX/03mv;->A00(Ljava/util/List;[B)LX/03mv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2}, LX/03fm;->A01(LX/03mv;LX/03fm;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 0
    check-cast p1, LX/03mv;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03ga;->A01:LX/03fm;

    .line 7
    .line 8
    invoke-static {p1, v0}, LX/03fm;->A01(LX/03mv;LX/03fm;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
