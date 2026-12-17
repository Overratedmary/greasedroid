.class public final LX/0RmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dOl;


# instance fields
.field public final synthetic A00:LX/0OcP;


# direct methods
.method public constructor <init>(LX/0OcP;)V
    .locals 0

    iput-object p1, p0, LX/0RmO;->A00:LX/0OcP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GK7(LX/0FgW;Z)V
    .locals 1

    iget-object v0, p0, LX/0RmO;->A00:LX/0OcP;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKp;

    iget-object v0, v0, LX/0EKp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GK8()V
    .locals 1

    iget-object v0, p0, LX/0RmO;->A00:LX/0OcP;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKp;

    iget-object v0, v0, LX/0EKp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GKA(LX/0FgW;LX/0tZz;)V
    .locals 3

    iget-object v2, p2, LX/0tZz;->A01:LX/0wbQ;

    if-eqz v2, :cond_0

    const v1, 0x278f469f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3752ea

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RmO;->A00:LX/0OcP;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKp;

    iget-object v0, v0, LX/0EKp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GKB()V
    .locals 1

    iget-object v0, p0, LX/0RmO;->A00:LX/0OcP;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKp;

    iget-object v0, v0, LX/0EKp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
