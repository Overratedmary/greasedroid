.class public final LX/07IX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/03dq;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07IX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07IX;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/07IX;->A02:LX/03dq;

    return-void
.end method
