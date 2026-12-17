.class public final LX/06lj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06jl;

.field public final synthetic A01:LX/06kn;


# direct methods
.method public constructor <init>(LX/06jl;LX/06kn;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06lj;->A00:LX/06jl;

    .line 1
    .line 2
    iput-object p2, p0, LX/06lj;->A01:LX/06kn;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/06lj;->A00:LX/06jl;

    .line 5
    .line 6
    iget-boolean v0, v4, LX/06jl;->A2Q:Z

    .line 7
    .line 8
    iget v1, v4, LX/06jl;->A0G:I

    .line 9
    .line 10
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v4, LX/06jl;->A2R:Z

    .line 15
    .line 16
    iget v1, v4, LX/06jl;->A0F:I

    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, LX/06kn;->A03:LX/0VUU;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/06kn;

    .line 27
    .line 28
    int-to-long v0, v1

    .line 29
    invoke-virtual {v2, v0, v1}, LX/06kn;->A02(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v1, v4, LX/06jl;->A2W:Z

    .line 33
    .line 34
    iget v0, v4, LX/06jl;->A0b:I

    .line 35
    .line 36
    if-ne p1, v3, :cond_2

    .line 37
    .line 38
    iget-boolean v1, v4, LX/06jl;->A2X:Z

    .line 39
    .line 40
    iget v0, v4, LX/06jl;->A0a:I

    .line 41
    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, LX/06lj;->A01:LX/06kn;

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    invoke-virtual {v2, v0, v1}, LX/06kn;->A02(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method
