.class public final LX/0bp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bp1;->$t:I

    iput-object p2, p0, LX/0bp1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bp1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F3b(F)V
    .locals 0

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 3

    iget v0, p0, LX/0bp1;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0bp1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpS;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, v2, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Zsg;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0bp1;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0, p0}, LX/02wS;->A0g(LX/0sA8;)V

    iget-object v0, v2, LX/0SpS;->A08:LX/0sA8;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SpS;->A08:LX/0sA8;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0F8D;->A1C(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bp1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0x13

    if-eq v1, v0, :cond_7

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    iget-object v1, p0, LX/0bp1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yy2;

    iget-boolean v0, v1, LX/0Yy2;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Yy2;->A0A(Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FbD(LX/0DKK;LX/0DK0;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final synthetic G17(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
