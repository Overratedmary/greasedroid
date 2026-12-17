.class public final LX/03b8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/03Sz;

.field public final synthetic A03:LX/03Sz;


# direct methods
.method public constructor <init>(LX/03Sz;LX/03Sz;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/03b8;->A00:I

    iput-object p1, p0, LX/03b8;->A02:LX/03Sz;

    iput-object p2, p0, LX/03b8;->A03:LX/03Sz;

    iput p4, p0, LX/03b8;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, p0, LX/03b8;->A00:I

    iget-object v2, p0, LX/03b8;->A02:LX/03Sz;

    iget-object v1, p0, LX/03b8;->A03:LX/03Sz;

    iget v0, p0, LX/03b8;->A01:I

    invoke-static {v2, v1, p1, v3, v0}, LX/07eu;->A02(LX/03Sz;LX/03Sz;Ljava/util/List;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
