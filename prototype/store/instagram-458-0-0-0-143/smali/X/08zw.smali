.class public final LX/08zw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/08zw;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/08zw;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LX/08zw;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    .line 0
    iget v0, p0, LX/08zw;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v3, p0, LX/08zw;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v3, LX/00lc;

    .line 7
    .line 8
    iget-object v2, p0, LX/08zw;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, LX/01uh;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, LX/00lc;->A00()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, v3, LX/00lc;->A01:LX/00la;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, v3, LX/00lc;->A00:LX/00kk;

    .line 51
    .line 52
    if-gez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, v1, LX/00kk;->A01:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean v0, v1, LX/00kk;->A01:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-boolean v0, v1, LX/00kk;->A00:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, v1, LX/00kk;->A01:Z

    .line 68
    .line 69
    invoke-virtual {v1}, LX/00kk;->A00()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string v1, "Cannot resume a finished dispatcher"

    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_4
    iget-object v1, p0, LX/08zw;->A00:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, LX/001v;

    .line 84
    .line 85
    iget-object v0, p0, LX/08zw;->A01:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Landroidx/activity/ComponentActivity;->A04(Landroidx/activity/ComponentActivity;LX/001v;LX/00lA;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
