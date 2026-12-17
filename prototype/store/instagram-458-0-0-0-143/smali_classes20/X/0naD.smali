.class public final LX/0naD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public final synthetic A00:LX/0mik;


# direct methods
.method public constructor <init>(LX/0mik;)V
    .locals 0

    iput-object p1, p0, LX/0naD;->A00:LX/0mik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic E9A()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EaB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FYy(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FYz()V
    .locals 0

    return-void
.end method

.method public final synthetic FZ0(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FZ1()V
    .locals 0

    return-void
.end method

.method public final synthetic Flc()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr7()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr8()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr9(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FrA()V
    .locals 0

    return-void
.end method

.method public final synthetic FrB(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FrC()V
    .locals 0

    return-void
.end method

.method public final synthetic G91()V
    .locals 8

    sget-object v1, LX/0AGX;->A05:LX/0AGX;

    const/4 v2, 0x0

    const/16 v0, 0x91

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v4, v2

    move v6, v5

    invoke-interface/range {v0 .. v7}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    iget-object v0, p0, LX/0naD;->A00:LX/0mik;

    iget-object v1, v0, LX/0mik;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0mik;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic H1V()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
