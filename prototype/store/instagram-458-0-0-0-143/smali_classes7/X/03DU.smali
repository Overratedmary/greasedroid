.class public final LX/03DU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJg;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:LX/01yd;

.field public A02:LX/01ye;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5f(Landroid/view/View;LX/0Hnq;LX/0W12;ZZ)V
    .locals 6

    iget-object v0, p0, LX/03DU;->A01:LX/01yd;

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v5, p1

    move-object v1, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5i(LX/0Hnq;LX/0Hny;Z)V
    .locals 2

    iget-object v1, p0, LX/03DU;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E6G(LX/0Hnq;LX/0Etj;LX/0Hny;Ljava/lang/String;II)V
    .locals 7

    iget-object v0, p0, LX/03DU;->A02:LX/01ye;

    if-eqz v0, :cond_0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HPZ(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/03DU;->A01:LX/01yd;

    return-void
.end method

.method public final HPb(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/03DU;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HTq(LX/01ye;)V
    .locals 0

    iput-object p1, p0, LX/03DU;->A02:LX/01ye;

    return-void
.end method
