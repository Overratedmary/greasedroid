.class public final LX/06fJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fH;


# instance fields
.field public A00:LX/03cj;

.field public A01:LX/07uA;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/06fK;

.field public final A09:LX/06fE;

.field public final A0A:LX/06eH;


# direct methods
.method public constructor <init>(LX/06fE;LX/06eH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06fJ;->A0A:LX/06eH;

    iput-object p1, p0, LX/06fJ;->A09:LX/06fE;

    new-instance v0, LX/06fK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06fJ;->A08:LX/06fK;

    sget-object v0, LX/03cj;->A0P:LX/03cj;

    iput-object v0, p0, LX/06fJ;->A00:LX/03cj;

    return-void
.end method


# virtual methods
.method public final EIz()Z
    .locals 2

    iget-object v0, p0, LX/06fJ;->A0A:LX/06eH;

    iget-object v1, v0, LX/06eH;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    invoke-virtual {v0}, LX/08AW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    invoke-virtual {v0}, LX/08AW;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
