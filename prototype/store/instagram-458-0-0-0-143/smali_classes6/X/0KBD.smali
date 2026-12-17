.class public final LX/0KBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAP;


# static fields
.field public static final A01:LX/0Gpm;


# instance fields
.field public A00:LX/02po;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "stories_ayu_midcard_cooldown_in_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0KBD;->A01:LX/0Gpm;

    return-void
.end method


# virtual methods
.method public final EEP()V
    .locals 6

    iget-object v5, p0, LX/0KBD;->A00:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0KBO;->A00:LX/0Gpm;

    sget-object v1, LX/0KBO;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
