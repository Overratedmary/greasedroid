.class public final LX/0JEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final synthetic A00:LX/09OT;


# direct methods
.method public constructor <init>(LX/09OT;)V
    .locals 0

    iput-object p1, p0, LX/0JEm;->A00:LX/09OT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 4

    if-eq p1, p2, :cond_0

    iget-object v3, p0, LX/0JEm;->A00:LX/09OT;

    iget-object v0, v3, LX/09OT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-static {v0, p2}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/04Ic;->A0I()LX/0MNi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/09OT;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
