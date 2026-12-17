.class public final LX/0gem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAP;


# static fields
.field public static final A03:LX/0Gpm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02po;

.field public final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "stories_restyle_midcard_cooldown_in_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0gem;->A03:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gem;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0gem;->A01:LX/02po;

    const/16 v1, 0xd7

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0gem;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 10

    iget-object v0, p0, LX/0gem;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811113000361b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, p0, LX/0gem;->A01:LX/02po;

    sget-object v1, LX/0ZxK;->A00:LX/0Gpm;

    sget-object v0, LX/0ZxK;->A01:[LX/0Ngz;

    const/4 v5, 0x0

    invoke-static {v6, v1, v0, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v3

    sub-long/2addr v7, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0gem;->A03:LX/0Gpm;

    sget-object v0, LX/0ajZ;->A00:[LX/0Ngz;

    invoke-static {v6, v1, v0, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    return v5

    :cond_0
    return v9
.end method

.method public final EEP()V
    .locals 6

    iget-object v5, p0, LX/0gem;->A01:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0ZxK;->A00:LX/0Gpm;

    sget-object v1, LX/0ZxK;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method
