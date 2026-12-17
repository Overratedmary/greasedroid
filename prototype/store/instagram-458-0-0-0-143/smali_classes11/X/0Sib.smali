.class public final LX/0Sib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtn;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/03ZE;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;)V
    .locals 0

    iput-object p2, p0, LX/0Sib;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Sib;->A02:LX/03ZE;

    iput-object p1, p0, LX/0Sib;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR8(I)V
    .locals 3

    iget-object v2, p0, LX/0Sib;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sib;->A02:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sib;->A00:LX/0C6e;

    invoke-static {v0, v2, v1, p1}, LX/0ArF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
