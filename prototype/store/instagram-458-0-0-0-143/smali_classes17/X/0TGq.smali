.class public final LX/0TGq;
.super LX/0M7x;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0bIe;Z)V
    .locals 2

    invoke-direct {p0}, LX/0M7x;-><init>()V

    iget-boolean v0, p1, LX/0bIe;->A05:Z

    iput-boolean v0, p0, LX/0TGq;->A06:Z

    iput-boolean v0, p0, LX/0TGq;->A07:Z

    iput-boolean v0, p0, LX/0TGq;->A03:Z

    iput-boolean v0, p0, LX/0TGq;->A08:Z

    iget-object v0, p1, LX/0bIe;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TGq;->A04:Z

    iget-object v0, p1, LX/0bIe;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TGq;->A05:Z

    iput-boolean p2, p0, LX/0TGq;->A09:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p1, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGq;->A02:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p1, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGq;->A01:LX/0VUU;

    const/16 v0, 0x63

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGq;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0m()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGq;->A05:Z

    return v0
.end method

.method public final A0z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A12()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A28()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2g()J
    .locals 2

    iget-object v0, p0, LX/0TGq;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A2q()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGq;->A03:Z

    return v0
.end method

.method public final A39()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGq;->A04:Z

    return v0
.end method

.method public final A3C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3H()Z
    .locals 1

    iget-object v0, p0, LX/0TGq;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A3L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3f()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGq;->A06:Z

    return v0
.end method

.method public final A3v()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGq;->A07:Z

    return v0
.end method

.method public final A45()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGq;->A08:Z

    return v0
.end method

.method public final A4R()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGq;->A09:Z

    return v0
.end method

.method public final A4V()Z
    .locals 1

    iget-object v0, p0, LX/0TGq;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
