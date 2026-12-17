.class public abstract LX/02jf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/02jg;

    .line 5
    .line 6
    sget-object v0, LX/02ji;->A02:LX/02jk;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02jk;->A00()LX/02ji;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, LX/02jg;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, LX/01zv;->A0R:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onFirstAppInstall()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v5, v0}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->setCurrentVersion(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v5, v0, v4}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onEnterSession(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    const-wide/16 v2, 0x1

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const v1, -0x486d6073

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "QEInitializer-onEnterSession"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :try_start_0
    check-cast p0, Lcom/instagram/common/session/UserSession;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v0, v4}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onEnterSession(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const v0, -0x708540b4

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    throw v1

    .line 91
    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const v0, -0xc55ab46

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
