.class public final LX/08yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/08yw;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/08yw;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget v1, p0, LX/08yw;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-eq v1, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq v1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/08yw;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 19
    .line 20
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 21
    .line 22
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/00gi;->A0d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, LX/08yw;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LX/00gi;

    .line 31
    .line 32
    invoke-static {v1}, LX/00gi;->A0K(LX/00gi;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, LX/00gi;->A0V:LX/00gy;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, p0, LX/08yw;->A00:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LX/00gi;

    .line 61
    .line 62
    invoke-static {v1}, LX/00gi;->A0K(LX/00gi;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, v1, LX/00gi;->A0V:LX/00gy;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v2, p0, LX/08yw;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, LX/00gi;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-static {v2}, LX/00gi;->A0K(LX/00gi;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v0, 0x50

    .line 105
    .line 106
    if-ne v1, v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {v2}, LX/00gi;->A0a()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object v1, p0, LX/08yw;->A00:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, LX/00gi;

    .line 115
    .line 116
    check-cast p1, Landroid/content/res/Configuration;

    .line 117
    .line 118
    invoke-static {v1}, LX/00gi;->A0K(LX/00gi;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v1, p1}, LX/00gi;->A0j(Landroid/content/res/Configuration;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
