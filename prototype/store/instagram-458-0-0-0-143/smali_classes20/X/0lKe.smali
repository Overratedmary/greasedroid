.class public final LX/0lKe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0fk5;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lKe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lKe;->A01:LX/0fk5;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0gIy;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lKe;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "maisa_native_chat"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {p1, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object p3, v1, LX/08KF;->A0I:LX/0PSw;

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0O:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput-object p4, v1, LX/08KF;->A12:Ljava/lang/String;

    iput-object p5, v1, LX/08KF;->A0u:Ljava/lang/String;

    iput-object p2, v1, LX/08KF;->A0E:LX/0gIy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0PSw;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lKe;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v2, 0x1

    const-string v0, "maisa_native_chat"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {p1, v1, v4, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    iput-object p2, v0, LX/08KF;->A0I:LX/0PSw;

    iput-object v3, v0, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-object p3, v0, LX/08KF;->A12:Ljava/lang/String;

    iput-boolean v2, v0, LX/08KF;->A1M:Z

    invoke-virtual {v0}, LX/08KD;->A0B()V

    return-void
.end method
