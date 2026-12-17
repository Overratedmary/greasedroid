.class public final LX/05nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05no;->A00:LX/05no;

    .line 1
    .line 2
    sput-object v0, LX/05nm;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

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
    iget-object v0, p0, LX/05nm;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 15

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    check-cast v3, LX/05nl;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    iget-object v1, v3, LX/0A52;->A02:LX/0ELZ;

    .line 25
    .line 26
    iget-object v5, p0, LX/05nm;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v5, v1}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    invoke-virtual {v3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 41
    .line 42
    iget-object v9, v3, LX/05nl;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    iget-object v10, v3, LX/0HV1;->A03:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v10, :cond_0

    .line 49
    .line 50
    iget-object v10, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    iget-object v11, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v1, LX/0ELZ;->A05:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v1, LX/0ELZ;->A00:LX/0NIq;

    .line 57
    .line 58
    iget-boolean v14, v1, LX/0ELZ;->A0A:Z

    .line 59
    .line 60
    iget-object v6, v3, LX/05nl;->A00:LX/03YZ;

    .line 61
    .line 62
    invoke-static/range {v5 .. v14}, LX/0gh6;->A05(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v5, v2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1, v5}, LX/0fh4;->A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string/jumbo v1, "threadImage is null"

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    const-string v1, "Check failed."

    .line 84
    .line 85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
