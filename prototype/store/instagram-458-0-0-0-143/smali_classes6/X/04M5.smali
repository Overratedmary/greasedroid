.class public final LX/04M5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02kA;

.field public final A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04M5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04M5;->A00:LX/0C6e;

    iput-boolean p3, p0, LX/04M5;->A02:Z

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/04M5;->A01:LX/02kA;

    return-void
.end method
