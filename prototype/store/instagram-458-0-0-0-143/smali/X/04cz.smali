.class public final LX/04cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04cn;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04cn;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04cz;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    iput-object p1, p0, LX/04cz;->A00:LX/04cn;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04cz;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/04cz;->A00:LX/04cn;

    .line 15
    .line 16
    iget-object v0, v0, LX/04cn;->A0D:LX/01xn;

    .line 17
    .line 18
    iget-boolean v0, v0, LX/01xn;->A0O:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object v2, p0, LX/04cz;->A00:LX/04cn;

    .line 24
    .line 25
    iget-object v1, v2, LX/04cn;->A0D:LX/01xn;

    .line 26
    .line 27
    iget-boolean v0, v1, LX/01xn;->A0S:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-boolean v0, LX/04cn;->A0V:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v2}, LX/04cn;->A0L()V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-boolean v0, v1, LX/01xn;->A0O:Z

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    :cond_4
    iget-object v3, v2, LX/04cn;->A02:LX/01rr;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget v0, v1, LX/01xn;->A03:I

    .line 59
    .line 60
    int-to-long v1, v0

    .line 61
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 62
    .line 63
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
