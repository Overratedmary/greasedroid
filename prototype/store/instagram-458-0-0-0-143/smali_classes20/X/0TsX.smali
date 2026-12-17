.class public final LX/0TsX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TZX;


# instance fields
.field public final A00:LX/02ny;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/02ny;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TsX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TsX;->A00:LX/02ny;

    return-void
.end method


# virtual methods
.method public final AgR()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0TsX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-object v2, p0, LX/0TsX;->A00:LX/02ny;

    const-wide v0, 0x8315d4001807bcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
