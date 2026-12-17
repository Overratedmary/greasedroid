.class public final LX/05wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A03:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05wj;->A00:LX/05wj;

    .line 1
    .line 2
    sput-object v0, LX/05wi;->A03:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 16

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    check-cast v6, LX/05wh;

    .line 3
    .line 4
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v14, v6, LX/0JII;->A03:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v14, :cond_1

    .line 22
    .line 23
    iget-object v2, v6, LX/05wh;->A01:LX/05we;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v3, LX/0HGF;

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    move-object v9, v8

    .line 31
    invoke-direct/range {v3 .. v9}, LX/0HGF;-><init>(LX/0PZJ;LX/0PZJ;LX/05wh;LX/05iG;LX/05wi;LX/05wi;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/05wf;->A04:LX/0Mvp;

    .line 35
    .line 36
    iget-object v0, v8, LX/05wi;->A00:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    invoke-interface {v1, v0}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.direct.send.mutation.internal.DirectSendPromptMessageMutationProcessor"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, LX/05wf;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, LX/05wf;->A00(LX/07B9;LX/05we;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, v8, LX/05wi;->A00:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-static {v0, v4}, LX/0PCX;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v9, v8, LX/05wi;->A00:Lcom/instagram/common/session/UserSession;

    .line 61
    .line 62
    invoke-virtual {v6}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v6, LX/0HV1;->A03:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v13, :cond_2

    .line 71
    .line 72
    iget-object v13, v6, LX/0A52;->A05:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    iget v15, v6, LX/0JII;->A00:I

    .line 75
    .line 76
    move-object v10, v4

    .line 77
    move-object v11, v7

    .line 78
    invoke-static/range {v9 .. v15}, LX/0QfH;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    move-exception v3

    .line 83
    invoke-interface {v4}, LX/0PZJ;->Bt7()LX/02tg;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    .line 93
    .line 94
    const-string/jumbo v1, "http"

    .line 95
    .line 96
    .line 97
    iget-object v0, v8, LX/05wi;->A00:Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1, v3}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-interface {v4, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/05wh;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/05wh;->A01:LX/05we;

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/0QfH;->A01(LX/0JII;LX/05we;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 9

    .line 0
    move-object v4, p3

    .line 1
    check-cast v4, LX/0JII;

    .line 2
    .line 3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v3, p2

    .line 11
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/0QfH;->A00:LX/0QfH;

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    iget-object v2, p0, LX/05wi;->A00:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    iget-object v7, p0, LX/05wi;->A01:LX/0VUU;

    .line 20
    .line 21
    iget-object v8, p0, LX/05wi;->A02:LX/0VUU;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v0 .. v8}, LX/0QfH;->A02(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0JII;LX/0PVV;LX/0PXC;LX/0VUU;LX/0VUU;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
