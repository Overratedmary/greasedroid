.class public final LX/0TGY;
.super LX/0M7x;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, LX/0M7x;-><init>()V

    const/16 v0, 0x68

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGY;->A02:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {p1, v0}, LX/0C3B;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGY;->A01:LX/0VUU;

    const/16 v0, 0x67

    invoke-static {p1, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TGY;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0x()Z
    .locals 1

    const/4 v0, 0x1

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

    iget-object v0, p0, LX/0TGY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A3C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3H()Z
    .locals 1

    iget-object v0, p0, LX/0TGY;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A3L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4V()Z
    .locals 1

    iget-object v0, p0, LX/0TGY;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
