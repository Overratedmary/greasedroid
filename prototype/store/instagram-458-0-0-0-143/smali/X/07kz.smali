.class public final LX/07kz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/06wh;


# direct methods
.method public constructor <init>(LX/06wh;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07kz;->A00:LX/06wh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 7

    .line 0
    const v0, -0x498ff351

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v1, p0, LX/07kz;->A00:LX/06wh;

    .line 8
    .line 9
    invoke-virtual {v1}, LX/06wh;->A0I()LX/07mz;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v5, v0}, LX/07mz;->A0X(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x81140d00057052L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x82140d00042157L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-int v3, v0

    .line 55
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x82140d00062158L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int v2, v0

    .line 71
    const-string v1, "HeroManager.trimPools"

    .line 72
    .line 73
    const v0, 0x6723d0ee

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v5}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v0, LX/0LAI;

    .line 84
    .line 85
    invoke-direct {v0, v5, v3, v2}, LX/0LAI;-><init>(LX/07mz;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    const v0, -0x4c16d31

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :goto_0
    const v0, -0x4e12bbe7

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-static {v4}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v1, v2, LX/00xP;->A07:LX/03mx;

    .line 111
    .line 112
    new-instance v0, LX/08Sg;

    .line 113
    .line 114
    invoke-direct {v0, v2}, LX/08Sg;-><init>(LX/00xP;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, LX/03mx;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x6de2dec7

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    .line 0
    const v0, 0x114203a0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v2, p0, LX/07kz;->A00:LX/06wh;

    .line 8
    .line 9
    iget-object v1, v2, LX/06wh;->A00:LX/07mz;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, LX/06wh;->A0I()LX/07mz;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0}, LX/07mz;->A0X(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LX/00xP;->A03()V

    .line 31
    .line 32
    .line 33
    const v0, -0x5aa059bd

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
