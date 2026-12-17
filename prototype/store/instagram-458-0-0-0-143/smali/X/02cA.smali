.class public final synthetic LX/02cA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01vk;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/01vk;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02cA;->A00:LX/01vk;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/02cA;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/02cA;->A00:LX/01vk;

    .line 1
    .line 2
    iget-boolean v3, p0, LX/02cA;->A01:Z

    .line 3
    .line 4
    check-cast p1, LX/0NaO;

    .line 5
    .line 6
    check-cast p2, LX/0Ngw;

    .line 7
    .line 8
    instance-of v0, p2, LX/01uA;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LX/0NaO;

    .line 20
    .line 21
    invoke-interface {p2}, LX/0Ngw;->CKI()LX/0jpO;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    move-object v2, p2

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    :goto_0
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    const-string v1, "Fury"

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-static {v1, v0}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, LX/01uA;

    .line 58
    .line 59
    invoke-direct {v2, v0}, LX/01uA;-><init>(LX/00Gm;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_4
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, LX/0NaO;

    .line 70
    .line 71
    invoke-interface {v0, v1}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0
.end method
