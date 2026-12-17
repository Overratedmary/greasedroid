.class public final LX/01AF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:LX/01eb;

.field public final A01:LX/01ln;


# direct methods
.method public constructor <init>(LX/01eb;LX/01ln;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01AF;->A00:LX/01eb;

    .line 4
    .line 5
    iput-object p2, p0, LX/01AF;->A01:LX/01ln;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    :pswitch_0
    const/4 v0, 0x6

    .line 16
    if-ne v3, v0, :cond_2

    .line 17
    .line 18
    new-instance v2, LX/08yk;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, LX/00Tr;->A04:LX/00Qr;

    .line 24
    .line 25
    iget-object v0, v1, LX/00Qr;->A02:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, LX/00Qr;->A07:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_1
    sget-object v2, LX/01aO;->A00:LX/01aO;

    .line 37
    .line 38
    sget v1, LX/00Ma;->A02:I

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1, v0, v2}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_2
    sget-object v1, LX/01a7;->A00:LX/01a7;

    .line 53
    .line 54
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v0, 0x9

    .line 60
    .line 61
    if-eq v3, v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    if-eq v3, v0, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-eq v3, v0, :cond_3

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    if-ne v3, v0, :cond_0

    .line 72
    .line 73
    sget-object v1, LX/01AG;->A00:LX/01AG;

    .line 74
    .line 75
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const/4 v0, 0x7

    .line 82
    new-instance v1, LX/08yk;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
