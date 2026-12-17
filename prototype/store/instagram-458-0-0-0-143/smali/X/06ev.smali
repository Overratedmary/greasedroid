.class public final LX/06ev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/06ev;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ev;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06ev;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ev;->A00:LX/06ev;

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
    .locals 16

    .line 0
    move-object/from16 v1, p2

    .line 1
    .line 2
    check-cast v1, LX/06eu;

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v6, v1, LX/06eu;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v1, LX/06eu;->A05:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, LX/0C9M;->A06:LX/0C9M;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    iget-object v4, v1, LX/06eu;->A09:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, v1, LX/06eu;->A00:I

    .line 25
    .line 26
    iget-object v2, v1, LX/06eu;->A07:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v1, LX/06eu;->A06:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v12, v1, LX/06eu;->A02:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, v1, LX/06eu;->A08:Ljava/lang/String;

    .line 35
    .line 36
    iget v14, v1, LX/06eu;->A01:I

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v9

    .line 43
    invoke-static/range {v5 .. v15}, LX/0QMd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/03nF;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "upload_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "media_type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "response_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
