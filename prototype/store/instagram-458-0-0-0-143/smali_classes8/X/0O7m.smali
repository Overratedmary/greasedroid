.class public final LX/0O7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dvn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0O7m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4b()V
    .locals 2

    sget-object v0, LX/05dl;->A02:LX/05dm;

    iget-object v1, p0, LX/0O7m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A02()V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Q6;->A01(LX/02po;Z)V

    return-void
.end method
