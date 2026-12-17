.class public final LX/07gF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:LX/03cj;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07gD;

.field public final A07:LX/07gE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03cj;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0V:LX/03cj;

    filled-new-array {v1, v0}, [LX/03cj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07gF;->A08:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07gD;LX/07gE;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07gF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07gF;->A06:LX/07gD;

    iput-object p3, p0, LX/07gF;->A07:LX/07gE;

    iput-boolean v0, p0, LX/07gF;->A02:Z

    return-void
.end method

.method public static final A00(LX/07gF;)V
    .locals 4

    iget-boolean v0, p0, LX/07gF;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/07gF;->A00:LX/03cj;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/07gF;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07gF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07gF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086801022f43L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07gF;->A03:Z

    iget-boolean v0, p0, LX/07gF;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07gF;->A06:LX/07gD;

    sget-object v0, LX/09tg;->A03:LX/09tg;

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/07gD;->A00(LX/09tg;LX/03cj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07gF;->A07:LX/07gE;

    iget-object v1, v0, LX/07gE;->A00:LX/06gJ;

    invoke-static {v1}, LX/06gJ;->A0A(LX/06gJ;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/07gF;->A06:LX/07gD;

    sget-object v0, LX/09tg;->A05:LX/09tg;

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, LX/06gJ;->A04(LX/03cj;LX/06gJ;)V

    return-void
.end method
