.class public final LX/01Fb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01Fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Fb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Fb;->A00:LX/01Fb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;JJZ)Ljava/lang/Integer;
    .locals 6

    if-eqz p5, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209360023145dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/32 v0, 0xea60

    mul-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz v0, :cond_2

    :cond_1
    cmp-long v0, p3, p1

    if-gtz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    if-eqz p2, :cond_0

    const/4 v9, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    sget-object v1, LX/01Fe;->A00:LX/0Gpm;

    sget-object v2, LX/01Fe;->A02:[LX/0Ngz;

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v1, LX/01Fe;->A01:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-nez v9, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static/range {v4 .. v9}, LX/01Fb;->A00(Lcom/instagram/common/session/UserSession;JJZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
