.class public final LX/06dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06dz;->A00:LX/06dz;

    .line 1
    .line 2
    sput-object v0, LX/06dy;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/06dv;)LX/06cv;
    .locals 24

    .line 0
    invoke-static {}, LX/01aU;->A00()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v11, v0, LX/0do4;->A0A:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v12, v0, LX/0do4;->A07:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v13, v0, LX/0do4;->A07:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v14, v0, LX/0do4;->A06:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v6, v0, LX/0do4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    .line 39
    .line 40
    iget-wide v0, v2, LX/0HV1;->A00:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, v0, LX/0do4;->A08:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, LX/0do4;->A09:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, LX/06dv;->A07()LX/0do4;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v3, LX/0do4;->A02:LX/0HzQ;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const-string v15, "CREATED"

    .line 66
    .line 67
    const-string/jumbo v17, "doodle"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, "doodle_drawing"

    .line 71
    .line 72
    .line 73
    const-string v23, ""

    .line 74
    .line 75
    new-instance v3, LX/0Jsu;

    .line 76
    .line 77
    move-object v7, v5

    .line 78
    move-object v9, v5

    .line 79
    move-object/from16 v16, v5

    .line 80
    .line 81
    move-object/from16 v18, v17

    .line 82
    .line 83
    move-object/from16 v20, v5

    .line 84
    .line 85
    move-object/from16 v21, v1

    .line 86
    .line 87
    move-object/from16 v22, v5

    .line 88
    .line 89
    move-object/from16 p0, v0

    .line 90
    .line 91
    invoke-direct/range {v3 .. v24}, LX/0Jsu;-><init>(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, LX/0A52;->A02:LX/0ELZ;

    .line 95
    .line 96
    new-instance v0, LX/06cv;

    .line 97
    .line 98
    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, LX/06cv;->A00:LX/0Jsu;

    .line 102
    .line 103
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 5

    .line 0
    check-cast p1, LX/06dv;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/05ht;->A04:LX/0Mvp;

    .line 10
    .line 11
    iget-object v1, p0, LX/06dy;->A00:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-interface {v0, v1}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/05ht;

    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, LX/05ht;->A01(LX/0Mow;LX/0HV1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, LX/06dy;->A00(LX/06dv;)LX/06cv;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v0, LX/06cy;->A02:LX/0Mvp;

    .line 27
    .line 28
    invoke-interface {v0, v1}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/06cy;

    .line 33
    .line 34
    iget-object v0, v0, LX/06cy;->A01:LX/0VUU;

    .line 35
    .line 36
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LX/004Q;

    .line 41
    .line 42
    invoke-virtual {v3}, LX/06cv;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v2, v0, v1, v4}, LX/004Q;->HSo(LX/0Jsu;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 2

    .line 0
    check-cast p1, LX/06dv;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/05ht;->A04:LX/0Mvp;

    .line 9
    .line 10
    iget-object v1, p0, LX/06dy;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/05ht;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/05ht;->A03(LX/0HV1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, LX/06dy;->A00(LX/06dv;)LX/06cv;

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/06cy;->A02:LX/0Mvp;

    .line 25
    .line 26
    invoke-interface {v0, v1}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 3

    .line 0
    check-cast p1, LX/06dv;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/05ht;->A04:LX/0Mvp;

    .line 12
    .line 13
    iget-object v2, p0, LX/06dy;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-interface {v0, v2}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/05ht;

    .line 20
    .line 21
    invoke-virtual {v0, p3, p1}, LX/05ht;->A02(LX/0Mow;LX/0HV1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LX/06dy;->A00(LX/06dv;)LX/06cv;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/06cy;->A02:LX/0Mvp;

    .line 29
    .line 30
    invoke-interface {v0, v2}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/06cy;

    .line 35
    .line 36
    invoke-virtual {v0, p3, v1}, LX/06cy;->A00(LX/0Mow;LX/06cv;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
