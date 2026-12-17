.class public final LX/0VBp;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07Aq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0VBp;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0VBp;->A01:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0VBp;->A02:LX/021X;

    return-void
.end method

.method public static A00(LX/0VUU;)LX/0ayz;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VBp;

    iget-object p0, p0, LX/0VBp;->A03:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ayz;

    return-object p0
.end method


# virtual methods
.method public final A1A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VBp;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VBp;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VBp;->A00:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p1, p0, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method
