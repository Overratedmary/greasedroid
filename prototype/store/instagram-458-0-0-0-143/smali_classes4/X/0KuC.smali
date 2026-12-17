.class public final LX/0KuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0KuC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KuC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KuC;->A00:LX/0KuC;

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

    invoke-static {p1}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07ds;->A00(Lcom/instagram/common/session/UserSession;)LX/07ds;

    move-result-object v1

    sget-object v0, LX/07ea;->A0B:LX/07ea;

    invoke-virtual {v1, v0, p1}, LX/07ds;->A05(LX/07ea;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
