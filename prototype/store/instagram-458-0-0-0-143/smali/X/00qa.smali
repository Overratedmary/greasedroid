.class public final LX/00qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/00qa;->A00:J

    .line 4
    .line 5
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
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    new-instance v3, LX/08yk;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/00qb;->A00:LX/00qb;

    .line 20
    .line 21
    sget-object v2, LX/005b;->A02:LX/005b;

    .line 22
    .line 23
    iget-object v0, p1, LX/00Tr;->A04:LX/00Qr;

    .line 24
    .line 25
    iget-object v0, v0, LX/00Qr;->A04:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-boolean v0, LX/00Ma;->A08:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-boolean v0, LX/00Ma;->A07:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0xf

    .line 42
    .line 43
    new-instance v1, LX/08yk;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, LX/00Ma;->A00()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v2, LX/005b;->A03:LX/005b;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1, v2, v1}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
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
