.class public final LX/0kH2;
.super LX/01DT;
.source ""


# instance fields
.field public final synthetic A00:LX/01DT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01DT;LX/01DT;LX/01DT;LX/0Hkz;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p6, p0, LX/0kH2;->A01:Z

    iput-object p3, p0, LX/0kH2;->A00:LX/01DT;

    invoke-direct {p0, p1, p2, p4, p5}, LX/01DT;-><init>(LX/01DT;LX/01DT;LX/0Hkz;I)V

    return-void
.end method


# virtual methods
.method public final A02(IF)F
    .locals 1

    iget-object v0, p0, LX/0kH2;->A00:LX/01DT;

    invoke-virtual {v0, p1, p2}, LX/01DT;->A02(IF)F

    move-result v0

    return v0
.end method

.method public final A0A(I)LX/01DT;
    .locals 1

    const/16 v0, 0x4d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0kH2;->A00:LX/01DT;

    invoke-virtual {v0, p1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R(I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0kH2;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0x24

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/0kH2;->A00:LX/01DT;

    invoke-virtual {v0, p1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "#00000000"

    return-object v0

    :cond_2
    const-string v0, "0px"

    return-object v0
.end method

.method public final A0W(I)Ljava/util/List;
    .locals 1

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kH2;->A00:LX/01DT;

    invoke-virtual {v0, p1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0f(IZ)Z
    .locals 1

    iget-object v0, p0, LX/0kH2;->A00:LX/01DT;

    invoke-virtual {v0, p1, p2}, LX/01DT;->A0f(IZ)Z

    move-result v0

    return v0
.end method
