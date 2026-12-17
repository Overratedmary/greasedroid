.class public final LX/0bar;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I


# direct methods
.method public constructor <init>(IFII)V
    .locals 1

    iput p1, p0, LX/0bar;->A02:I

    iput p2, p0, LX/0bar;->A00:F

    iput p3, p0, LX/0bar;->A01:I

    iput p4, p0, LX/0bar;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/0bar;->A02:I

    iput v2, p1, LX/0AEV;->A01:I

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/04D7;->A04:LX/1XAE;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    iget v0, p0, LX/0bar;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0bar;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    iget v0, p0, LX/0bar;->A03:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v1

    sget-object v0, LX/04D7;->A02:LX/1XAE;

    iput-object v0, v1, LX/0AEX;->A00:LX/1XAE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
