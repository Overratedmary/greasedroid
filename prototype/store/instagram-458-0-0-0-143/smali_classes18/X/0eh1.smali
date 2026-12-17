.class public final LX/0eh1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 1

    iput-object p2, p0, LX/0eh1;->A03:LX/067b;

    iput-object p3, p0, LX/0eh1;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0eh1;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0eh1;->A07:Z

    iput-object p1, p0, LX/0eh1;->A02:Landroidx/compose/foundation/ScrollState;

    iput-boolean p9, p0, LX/0eh1;->A08:Z

    iput-object p5, p0, LX/0eh1;->A06:LX/1aXn;

    iput p6, p0, LX/0eh1;->A00:I

    iput p7, p0, LX/0eh1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0eh1;->A03:LX/067b;

    iget-object v4, p0, LX/0eh1;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/0eh1;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0eh1;->A07:Z

    iget-object v1, p0, LX/0eh1;->A02:Landroidx/compose/foundation/ScrollState;

    iget-boolean v10, p0, LX/0eh1;->A08:Z

    iget-object v6, p0, LX/0eh1;->A06:LX/1aXn;

    iget v0, p0, LX/0eh1;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eh1;->A01:I

    invoke-static/range {v1 .. v10}, LX/0ByZ;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
