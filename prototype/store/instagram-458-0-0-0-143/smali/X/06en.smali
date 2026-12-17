.class public final LX/06en;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/06en;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06en;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06en;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06en;->A00:LX/06en;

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
.method public final bridge synthetic ANt(Lcom/instagram/common/session/UserSession;LX/0A52;)LX/02IZ;
    .locals 14

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    check-cast v0, LX/0JH9;

    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, LX/0JH9;->A02:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, LX/0JH9;->A03:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, LX/0JH9;->A05:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v0, LX/0JH9;->A04:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v10, v0, LX/0JH9;->A01:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v11, v0, LX/0JH9;->A06:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v12, v0, LX/0JH9;->A00:I

    .line 41
    .line 42
    iget-boolean v13, v0, LX/0JH9;->A07:Z

    .line 43
    .line 44
    sget-object v0, LX/0C9M;->A06:LX/0C9M;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v8, v7

    .line 51
    invoke-static/range {v3 .. v13}, LX/0QMd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/03nF;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "response"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
