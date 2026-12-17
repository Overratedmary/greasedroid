.class public final LX/0Pxn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0Pxn;->A00:I

    iput p2, p0, LX/0Pxn;->A01:I

    iput-object p3, p0, LX/0Pxn;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08Gd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0Pxn;->A00:I

    invoke-interface {p1, v2}, LX/0Mcg;->HCH(I)LX/08Gd;

    iget v0, p0, LX/0Pxn;->A01:I

    if-lez v0, :cond_0

    invoke-interface {p1, v0}, LX/0Mcg;->HCP(I)LX/08Gd;

    :cond_0
    move-object v1, p1

    check-cast v1, LX/03Cj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0f:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Pxn;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04o0;->A0V:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {p1, v1}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
