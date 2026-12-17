.class public final LX/0ijb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etl;


# instance fields
.field public final synthetic A00:LX/00Ab;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0fDa;


# direct methods
.method public constructor <init>(LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0fDa;)V
    .locals 0

    iput-object p3, p0, LX/0ijb;->A02:LX/0fDa;

    iput-object p2, p0, LX/0ijb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ijb;->A00:LX/00Ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fya(LX/04SK;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0ijb;->A02:LX/0fDa;

    iget-object v1, v2, LX/0fDa;->A05:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0ijb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijb;->A00:LX/00Ab;

    invoke-static {v0, v1, v2}, LX/0gKp;->A00(LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0fDa;)V

    invoke-static {v1, v2}, LX/0gKp;->A01(Lcom/instagram/common/session/UserSession;LX/0fDa;)V

    :cond_0
    return-void
.end method

.method public final HgH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
