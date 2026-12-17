.class public final LX/0KuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0KuB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KuB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KuB;->A00:LX/0KuB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/01IB;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v0

    iget-object v1, v0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A0H(Z)V

    :cond_0
    return-void
.end method
