.class public final LX/0B6O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zy;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B6O;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0B6O;->A00:LX/01zy;

    return-void
.end method
