.class public abstract LX/019J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngt;
.implements Ljava/io/Serializable;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/019J;->arity:I

    return-void
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/1aPl;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object p0
.end method

.method public static A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;
    .locals 1

    invoke-static {p3, p4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/0ZZe;LX/06Ka;)V
    .locals 3

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v2, p1, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqg;

    invoke-virtual {p0, v0}, LX/0ZZe;->A03(LX/0Mqg;)V

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/019J;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/03q0;->A00(LX/0Ngt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
