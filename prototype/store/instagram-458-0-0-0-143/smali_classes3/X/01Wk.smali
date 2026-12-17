.class public final LX/01Wk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05CW;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05CW;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Wk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Wk;->A01:LX/05CW;

    if-eqz p2, :cond_0

    sget-object v3, LX/019h;->A00:LX/019h;

    iget-object v2, p2, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v1, p2, LX/05CW;->A04:Z

    iget-boolean v0, p2, LX/05CW;->A05:Z

    invoke-virtual {v3, p1, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/01Wk;->A02:Z

    return-void
.end method
