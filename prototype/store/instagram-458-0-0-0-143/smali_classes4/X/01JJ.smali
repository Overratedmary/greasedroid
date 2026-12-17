.class public final LX/01JJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAi;


# instance fields
.field public A00:LX/02qn;

.field public final A01:LX/04np;

.field public final A02:LX/01bY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/01JJ;->A01:LX/04np;

    invoke-static {p1}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iput-object v0, p0, LX/01JJ;->A02:LX/01bY;

    return-void
.end method


# virtual methods
.method public final Gs5(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/01JJ;->A00:LX/02qn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/09Sw;

    invoke-direct {v2, p1, v0}, LX/09Sw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01JJ;->A01:LX/04np;

    const-class v0, LX/01Kp;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/01JJ;->A00:LX/02qn;

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hkq()LX/01KM;
    .locals 3

    iget-object v2, p0, LX/01JJ;->A02:LX/01bY;

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01bY;->A02(IZ)LX/01KM;

    move-result-object v0

    return-object v0
.end method

.method public final Hth()V
    .locals 3

    iget-object v2, p0, LX/01JJ;->A00:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/01JJ;->A01:LX/04np;

    const-class v0, LX/01Kp;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01JJ;->A00:LX/02qn;

    return-void
.end method
