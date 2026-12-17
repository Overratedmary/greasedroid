.class public final LX/0UAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BLD;


# direct methods
.method public constructor <init>(LX/0BLD;I)V
    .locals 0

    iput-object p1, p0, LX/0UAq;->A01:LX/0BLD;

    iput p2, p0, LX/0UAq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0UAq;->A01:LX/0BLD;

    iget-object v0, v3, LX/0BLD;->A01:LX/0N7X;

    iget v2, p0, LX/0UAq;->A00:I

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v0, v1, p1, v2}, LX/0BFF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0BLD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
