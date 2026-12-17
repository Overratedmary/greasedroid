.class public final LX/0Uml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0do0;


# instance fields
.field public final synthetic A00:LX/0OcN;


# direct methods
.method public constructor <init>(LX/0OcN;)V
    .locals 0

    iput-object p1, p0, LX/0Uml;->A00:LX/0OcN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0p()V
    .locals 1

    iget-object v0, p0, LX/0Uml;->A00:LX/0OcN;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EMp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 7

    move-object v1, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uml;->A00:LX/0OcN;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EMp;->A01:LX/01ye;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v5, p1

    move-object v2, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v6}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
