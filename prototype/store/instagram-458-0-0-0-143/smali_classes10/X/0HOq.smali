.class public final LX/0HOq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HOq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HOq;->A00:LX/0HOq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0PDU;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p1, p2}, LX/0FHh;->A00(LX/0ErJ;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a8000c5ef8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    return-object v3

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A01(LX/0HUj;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {p1}, LX/0HOa;->A02(LX/0i27;)LX/0i20;

    move-result-object v5

    invoke-static {p2}, LX/0HOa;->A01(Ljava/lang/Integer;)LX/0DoD;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v3, LX/0Dxe;->A0V:LX/0Dxe;

    new-instance v1, LX/0BLU;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v6, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v12}, LX/0BLU;-><init>(Landroid/os/Bundle;LX/0Dxe;LX/0DoD;LX/0i20;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move/from16 v0, p6

    invoke-virtual {p0, v1, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_0
    return-void
.end method
