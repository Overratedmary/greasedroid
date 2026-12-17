.class public final LX/04Ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/046A;

.field public final synthetic A02:LX/04Nc;


# direct methods
.method public constructor <init>(LX/06oj;LX/046A;LX/04Nc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04Ri;->A00:LX/06oj;

    iput-object p2, p0, LX/04Ri;->A01:LX/046A;

    iput-object p3, p0, LX/04Ri;->A02:LX/04Nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/04Ri;->A00:LX/06oj;

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A47:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06ot;->A4z:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04Ri;->A01:LX/046A;

    iget-boolean v0, v0, LX/046A;->A0f:Z

    if-nez v0, :cond_0

    iput-boolean v2, p1, LX/00I0;->A49:Z

    iget-object v0, p0, LX/04Ri;->A02:LX/04Nc;

    iget-object v0, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, p1, v2}, LX/04Ao;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Z)V

    :cond_0
    return-void
.end method
