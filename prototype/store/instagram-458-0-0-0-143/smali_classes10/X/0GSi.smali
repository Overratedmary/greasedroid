.class public final LX/0GSi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0P2l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P2l;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GSi;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0GSi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GSi;->A02:LX/0P2l;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v1, 0x0

    new-instance v0, LX/0hhv;

    invoke-direct {v0, p1, p2, v1, p0}, LX/0hhv;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v2, LX/01IC;

    invoke-direct {v2, v0, v3}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0DL3;

    invoke-direct {v0, p0, v1}, LX/0DL3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
