.class public final LX/0YcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNq;


# instance fields
.field public final synthetic A00:LX/0kRq;

.field public final synthetic A01:LX/0SBX;


# direct methods
.method public constructor <init>(LX/0kRq;LX/0SBX;)V
    .locals 0

    iput-object p2, p0, LX/0YcV;->A01:LX/0SBX;

    iput-object p1, p0, LX/0YcV;->A00:LX/0kRq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI3(LX/0B0c;)V
    .locals 0

    return-void
.end method

.method public final FIV(LX/0B0c;)V
    .locals 9

    iget-object v3, p0, LX/0YcV;->A01:LX/0SBX;

    iget-object v2, v3, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zuq;->A00:LX/0Zuq;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0YcV;->A00:LX/0kRq;

    if-eqz v6, :cond_0

    iget-object v2, v3, LX/0SBX;->A05:LX/1aA8;

    iget-object v4, v3, LX/0SBX;->A02:LX/0XnE;

    const/16 v0, 0x1c

    new-instance v5, LX/0F18;

    invoke-direct {v5, v3, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const v0, 0x3d9f4ff5

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    const/16 v8, 0xe

    new-instance v3, LX/0ERE;

    invoke-direct/range {v3 .. v8}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FIf(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0YcV;->A01:LX/0SBX;

    iget-object v2, v0, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zuw;->A00:LX/0Zuw;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FO8()V
    .locals 0

    return-void
.end method

.method public final FOB(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2T(LX/0i3o;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2g(J)V
    .locals 0

    return-void
.end method
