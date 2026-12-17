.class public final LX/0jbD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/0bts;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0Ndi;LX/0bts;FF)V
    .locals 1

    iput p4, p0, LX/0jbD;->A01:F

    iput p5, p0, LX/0jbD;->A00:F

    iput-object p3, p0, LX/0jbD;->A04:LX/0bts;

    iput-object p1, p0, LX/0jbD;->A02:LX/0QQA;

    iput-object p2, p0, LX/0jbD;->A03:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jbD;->A02:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0jbD;->A03:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget v1, p0, LX/0jbD;->A01:F

    iget v0, p0, LX/0jbD;->A00:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    iget-object v2, p0, LX/0jbD;->A04:LX/0bts;

    new-instance v1, LX/0dCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dCB;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
