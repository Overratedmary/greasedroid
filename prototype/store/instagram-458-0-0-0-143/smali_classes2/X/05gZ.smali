.class public abstract LX/05gZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dxn;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/05gb;

    invoke-direct {v1}, LX/05gb;-><init>()V

    sput-object v1, LX/05gZ;->A00:LX/0Dxn;

    sget-object v0, LX/05gz;->A00:LX/05gz;

    filled-new-array {v1, v0}, [LX/0Dxn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05gZ;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Fcl;LX/07Dc;)LX/03rm;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/03oy;

    invoke-direct {v0, p1}, LX/03oy;-><init>(LX/07Dc;)V

    :goto_0
    new-instance p1, LX/03pA;

    invoke-direct {p1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-interface {p0}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p0, p1, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/03pA;->A00()LX/03rm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/03rm;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/05gZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxn;

    invoke-interface {v0, p0, p1}, LX/0Dxn;->GjN(LX/03rm;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
