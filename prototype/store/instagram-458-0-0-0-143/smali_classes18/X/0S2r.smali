.class public final LX/0S2r;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, LX/0S2r;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0D5E;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0S4V;->A02:LX/0S4V;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0S4V;->A03:LX/0S4V;

    iget v0, p0, LX/0S2r;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
