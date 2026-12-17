.class public final LX/0TH4;
.super LX/0M7x;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, LX/0M7x;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v1, 0x21

    const/4 v0, 0x0

    if-lt v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0TH4;->A01:Z

    if-lt v3, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0TH4;->A02:Z

    const/16 v0, 0xed

    invoke-static {p1, v0}, LX/0C3B;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TH4;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0C()J
    .locals 2

    iget-object v0, p0, LX/0TH4;->A00:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0J()J
    .locals 2

    const-wide/16 v0, 0x10

    return-wide v0
.end method

.method public final A0K()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final A0L()J
    .locals 2

    const-wide/16 v0, 0x5

    return-wide v0
.end method

.method public final A0Q()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0R()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7da

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A11()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A16()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A20()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A21()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A27()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2J()F
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    return v0
.end method

.method public final A2M()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2U()I
    .locals 1

    const/16 v0, 0x4b0

    return v0
.end method

.method public final A2X()I
    .locals 1

    const/16 v0, 0x3d

    return v0
.end method

.method public final A2Y()I
    .locals 1

    const/16 v0, 0x440

    return v0
.end method

.method public final A2c()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final A2f()J
    .locals 2

    const-wide/16 v0, 0x96

    return-wide v0
.end method

.method public final A2o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A32()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3r()Z
    .locals 1

    iget-boolean v0, p0, LX/0TH4;->A01:Z

    return v0
.end method

.method public final A3s()Z
    .locals 1

    iget-boolean v0, p0, LX/0TH4;->A02:Z

    return v0
.end method

.method public final A3v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A44()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A45()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A4X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
