.class public final LX/0EBg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EBg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EBg;->A00:LX/0EBg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, p2, LX/04nw;->A0m:LX/01Ef;

    sget-object v3, LX/01Ef;->A03:LX/01Ef;

    if-ne v0, v3, :cond_1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81170d00007c84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/04nw;->A15:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07qZ;->A1I:LX/07qZ;

    new-instance v0, LX/07tC;

    invoke-direct {v0, p2, v1}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    invoke-virtual {v0, p1}, LX/07tC;->A01(Lcom/instagram/common/session/UserSession;)LX/01Ef;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return v7

    :cond_0
    invoke-virtual {p2, p1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, p2, LX/04nw;->A01:I

    const v0, 0xea60

    mul-int/2addr v1, v0

    sub-long/2addr v4, v2

    if-lez v1, :cond_1

    int-to-long v1, v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    return v7

    :cond_1
    return v6
.end method
