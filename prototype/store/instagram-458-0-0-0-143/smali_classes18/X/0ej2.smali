.class public final LX/0ej2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ej2;->$t:I

    iput-object p5, p0, LX/0ej2;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0ej2;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0ej2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ej2;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ej2;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0ej2;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0ej2;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0ej2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    iget v2, p0, LX/0ej2;->$t:I

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa87af21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v13, p0, LX/0ej2;->A06:Ljava/lang/Object;

    check-cast v13, LX/01za;

    iget-object v12, p0, LX/0ej2;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/0ej2;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0ej2;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0ej2;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0ej2;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0ej2;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ej2;->A03:Ljava/lang/Object;

    const/16 v5, 0x9

    new-instance v4, LX/0eiY;

    invoke-direct/range {v4 .. v13}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7e208bd5

    invoke-static {v3, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "explore_popular"

    invoke-static {v3, v13, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13ff231f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c4998bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, p0, LX/0ej2;->A00:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v8, p0, LX/0ej2;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, p0, LX/0ej2;->A03:Ljava/lang/Object;

    check-cast v7, LX/0eUJ;

    iget-object v1, p0, LX/0ej2;->A01:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-object v4, p0, LX/0ej2;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0ej2;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object v9, p0, LX/0ej2;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ej2;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    const/high16 v11, 0x30000

    const/4 v12, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v12}, LX/0ry0;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;Landroidx/compose/runtime/MutableState;LX/067b;LX/0glW;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a7c45a5

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
