.class public final LX/0JkH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0JkH;->$t:I

    iput-object p2, p0, LX/0JkH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JkH;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0JkH;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ndk;

    check-cast p2, LX/0gwM;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-object v0, p0, LX/0JkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Z2;

    iget-object v1, v0, LX/02Z2;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0JkH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v0, 0x3

    new-instance v1, LX/0Jl5;

    invoke-direct {v1, v4, v0}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/02Ud;

    check-cast p2, LX/00I0;

    check-cast p3, LX/08DE;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v3, v0, LX/04Ox;->A01:LX/0Mda;

    iget-object v2, p0, LX/0JkH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4189b222

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/099A;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, p1, p3, v0, p2}, LX/0Mda;->Feq(LX/02Ud;LX/0Mpa;LX/099A;LX/00I0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
