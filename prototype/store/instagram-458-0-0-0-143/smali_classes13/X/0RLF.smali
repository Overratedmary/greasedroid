.class public final LX/0RLF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v3, p0, LX/0RLF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v2

    iget-object v0, p0, LX/0RLF;->A01:LX/0C6e;

    invoke-static {v0, v3}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v1

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v11

    iget-object v10, v2, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v9

    iget-object v0, p0, LX/0RLF;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v8

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/32 v4, 0xea60

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0HMU;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v11, v2, LX/0HMU;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v10, v2, LX/0HMU;->A04:LX/0Ghy;

    iput-object v9, v2, LX/0HMU;->A05:LX/0C4t;

    iput-object v8, v2, LX/0HMU;->A02:LX/0YbK;

    iput-object v7, v2, LX/0HMU;->A01:LX/02po;

    iput-wide v4, v2, LX/0HMU;->A00:J

    iput-object v1, v2, LX/0HMU;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0HMU;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0HMU;->A08:LX/0q8D;

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Tnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Tnt;->A00:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0Tnt;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0HMU;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0HMU;->A0A:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
