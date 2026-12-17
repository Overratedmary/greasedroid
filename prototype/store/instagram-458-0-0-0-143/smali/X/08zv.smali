.class public final LX/08zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/08zv;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/08zv;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LX/000c;

    .line 8
    .line 9
    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/00sp;

    .line 14
    .line 15
    invoke-direct {v0, v2}, LX/00sp;-><init>(LX/000c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    iget-object v1, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/lifecycle/CoroutineLiveData;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v1, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jn;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v2, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LX/000a;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-instance v1, LX/08zj;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LX/08zj;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, LX/00qu;->A01(LX/000a;)LX/00pn;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v2, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v0, LX/00mx;

    .line 51
    .line 52
    new-instance v2, LX/01yb;

    .line 53
    .line 54
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, LX/00nq;->A00:LX/00qs;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, LX/00qs;->A00(Ljava/lang/String;LX/0Nhb;)LX/00gq;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    return-object v3

    .line 67
    :pswitch_2
    iget-object v0, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, LX/001v;

    .line 70
    .line 71
    new-instance v3, LX/001s;

    .line 72
    .line 73
    invoke-direct {v3, v0}, LX/001s;-><init>(LX/001v;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_3
    iget-object v0, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 80
    .line 81
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A01(Landroidx/activity/ComponentActivity;)LX/001v;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    return-object v3

    .line 86
    :pswitch_4
    iget-object v2, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    new-instance v3, LX/00my;

    .line 109
    .line 110
    invoke-direct {v3, v1, v0, v2}, LX/00my;-><init>(Landroid/app/Application;Landroid/os/Bundle;LX/000c;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_0
    const/4 v0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    iget-object v0, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 119
    .line 120
    new-instance v3, LX/0HBu;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Ceg()LX/01uM;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v3}, LX/01uM;->A02(LX/06Oa;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_6
    iget-object v0, p0, LX/08zv;->A00:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 136
    .line 137
    iget-object v2, v0, Landroidx/activity/ComponentActivity;->A03:LX/000P;

    .line 138
    .line 139
    new-instance v1, LX/000F;

    .line 140
    .line 141
    invoke-direct {v1, v0}, LX/000F;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v3, LX/001b;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, v3, LX/001b;->A03:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    iput-object v1, v3, LX/001b;->A04:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/Object;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, v3, LX/001b;->A00:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, v3, LX/001b;->A02:Ljava/util/List;

    .line 170
    .line 171
    new-instance v0, LX/001a;

    .line 172
    .line 173
    invoke-direct {v0, v3}, LX/001a;-><init>(LX/001b;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v3, LX/001b;->A01:Ljava/lang/Runnable;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
