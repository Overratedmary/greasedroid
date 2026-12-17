.class public final synthetic LX/004u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/002o;

.field public final synthetic A01:LX/000U;

.field public final synthetic A02:LX/004p;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/002o;LX/000U;LX/004p;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/004u;->A01:LX/000U;

    .line 4
    .line 5
    iput-object p4, p0, LX/004u;->A03:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, LX/004u;->A00:LX/002o;

    .line 8
    .line 9
    iput-object p3, p0, LX/004u;->A02:LX/004p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/004u;->A01:LX/000U;

    .line 1
    .line 2
    iget-object v3, p0, LX/004u;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, LX/004u;->A00:LX/002o;

    .line 5
    .line 6
    iget-object v4, p0, LX/004u;->A02:LX/004p;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 13
    .line 14
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    iget-object v1, v5, LX/000U;->A06:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, LX/004v;

    .line 19
    .line 20
    invoke-direct {v0, v2, v4}, LX/004v;-><init>(LX/002o;LX/004p;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, v5, LX/000U;->A03:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, LX/002o;->F1m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, v5, LX/000U;->A00:Landroid/os/Bundle;

    .line 45
    .line 46
    const-class v0, Landroidx/activity/result/ActivityResult;

    .line 47
    .line 48
    invoke-static {v1, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, v0, Landroidx/activity/result/ActivityResult;->A00:I

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, LX/004p;->A05(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2, v0}, LX/002o;->F1m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 72
    .line 73
    if-ne v0, p1, :cond_3

    .line 74
    .line 75
    iget-object v0, v5, LX/000U;->A06:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 82
    .line 83
    if-ne v0, p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5, v3}, LX/000U;->A05(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
