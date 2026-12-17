.class public final LX/0pp8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01OA;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    iput-object p1, p0, LX/0pp8;->A02:LX/01OA;

    iput-object p2, p0, LX/0pp8;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/0pp8;->A00:I

    iput p6, p0, LX/0pp8;->A01:I

    iput-object p4, p0, LX/0pp8;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0pp8;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0pp8;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p0, LX/0pp8;->A00:I

    iget v2, p0, LX/0pp8;->A01:I

    iget-object v1, p0, LX/0pp8;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0pp8;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0EgI;->F3y(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
