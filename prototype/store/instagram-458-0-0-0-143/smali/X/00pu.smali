.class public final LX/00pu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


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
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 3

    .line 0
    sget-object v2, LX/00Gf;->A23:LX/00La;

    .line 1
    .line 2
    invoke-static {}, LX/00Nd;->A00()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LX/00Gf;->A4A:LX/00La;

    .line 14
    .line 15
    invoke-static {}, LX/00Nd;->A01()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
