.class public final LX/0fGj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fGj;->A01:LX/06oj;

    iput-object p1, p0, LX/0fGj;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v1, p0, LX/0fGj;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2S:LX/0dhz;

    if-nez v0, :cond_0

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018c;

    invoke-static {v1}, LX/01Rb;->A00(LX/06oj;)LX/01Rc;

    move-result-object v1

    iget-object v0, p0, LX/0fGj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
