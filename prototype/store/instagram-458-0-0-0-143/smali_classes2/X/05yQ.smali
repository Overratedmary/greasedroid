.class public final LX/05yQ;
.super LX/01BT;
.source ""


# instance fields
.field public final A00:LX/04gb;

.field public final synthetic A01:LX/01BU;


# direct methods
.method public constructor <init>(LX/01BU;LX/04gb;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05yQ;->A01:LX/01BU;

    invoke-direct {p0}, LX/01CB;-><init>()V

    iput-object p2, p0, LX/05yQ;->A00:LX/04gb;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/05yQ;->A00:LX/04gb;

    iget-object v1, p0, LX/05yQ;->A01:LX/01BU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/04gb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I

    return-void
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
