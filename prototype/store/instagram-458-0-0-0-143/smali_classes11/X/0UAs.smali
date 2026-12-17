.class public final LX/0UAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02fl;

.field public final synthetic A02:LX/0iOo;

.field public final synthetic A03:LX/0Xik;


# direct methods
.method public constructor <init>(LX/02fl;LX/0iOo;LX/0Xik;I)V
    .locals 0

    iput-object p2, p0, LX/0UAs;->A02:LX/0iOo;

    iput p4, p0, LX/0UAs;->A00:I

    iput-object p3, p0, LX/0UAs;->A03:LX/0Xik;

    iput-object p1, p0, LX/0UAs;->A01:LX/02fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0UAs;->A02:LX/0iOo;

    iget-object v0, v1, LX/0iOo;->A02:LX/0N7X;

    iget v7, p0, LX/0UAs;->A00:I

    const-string v5, "nf_bottom_of_feed"

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0BFF;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0iOo;->A03:LX/0Xih;

    invoke-interface {v0}, LX/0Xih;->AvF()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UAs;->A02:LX/0iOo;

    iget-object v2, v0, LX/0iOo;->A03:LX/0Xih;

    iget-object v0, p0, LX/0UAs;->A03:LX/0Xik;

    invoke-interface {v0}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    iget-object v0, p0, LX/0UAs;->A01:LX/02fl;

    invoke-interface {v2, v0, v1}, LX/0Xih;->H4J(LX/02fl;LX/02gl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
