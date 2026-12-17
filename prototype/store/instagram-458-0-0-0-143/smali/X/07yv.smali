.class public final LX/07yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07yv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07yv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07yv;->A00:LX/07yv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1b

    .line 5
    .line 6
    new-instance v1, LX/08cQ;

    .line 7
    .line 8
    invoke-direct {v1, p2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/08vw;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LX/08vw;

    .line 22
    .line 23
    iget-object v7, v4, LX/08vw;->A01:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v6, "ig4a-instagram-schema"

    .line 30
    .line 31
    .line 32
    const v3, -0x680a14f9

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 43
    .line 44
    new-instance v1, LX/03AN;

    .line 45
    .line 46
    invoke-direct {v1, v0, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/0BYs;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, LX/0BYs;->A09()LX/0BHq;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 61
    .line 62
    const v0, -0x7424b671

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x8101bb0000067aL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v2, 0x2

    .line 102
    const v1, 0x69c78618

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/02hh;

    .line 106
    .line 107
    invoke-direct {v0, v3, v1, v2, v5}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v0}, LX/08vw;->A00(LX/08vw;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v1, 0x6

    .line 115
    new-instance v0, LX/0Ix0;

    .line 116
    .line 117
    invoke-direct {v0, v2, v1}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v4, LX/08vw;->A00:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    :cond_0
    return-void
.end method
