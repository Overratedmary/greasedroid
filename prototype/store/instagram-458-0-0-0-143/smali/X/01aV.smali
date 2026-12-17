.class public final LX/01aV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# direct methods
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
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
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

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v2, LX/00Tr;

    .line 7
    .line 8
    invoke-direct {v2, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    new-instance v0, LX/08yj;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 18
    .line 19
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v0, v2, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v1, LX/01jh;->A00:LX/00Rb;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    new-instance v1, LX/08yj;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LX/08yj;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v1, LX/01jh;->A00:LX/00Rb;

    .line 35
    .line 36
    :cond_0
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
