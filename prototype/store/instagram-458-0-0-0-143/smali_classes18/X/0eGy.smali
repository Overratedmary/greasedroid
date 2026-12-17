.class public final LX/0eGy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0Sy6;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Sy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p5, p0, LX/0eGy;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0eGy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0eGy;->A03:LX/0Sy6;

    iput-object p2, p0, LX/0eGy;->A02:LX/0RU1;

    iput-boolean p9, p0, LX/0eGy;->A08:Z

    iput p8, p0, LX/0eGy;->A00:I

    iput-object p4, p0, LX/0eGy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0eGy;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0eGy;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0eGy;->A03:LX/0Sy6;

    iget-object v3, p0, LX/0eGy;->A02:LX/0RU1;

    iget-boolean v11, p0, LX/0eGy;->A08:Z

    iget v7, p0, LX/0eGy;->A00:I

    const/16 v8, 0x25

    new-instance v4, LX/1Nvh;

    move-object v6, v4

    move-object v9, v5

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0eGy;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0eGy;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0eGy;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0eGy;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0eGy;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x4

    new-instance v1, LX/1Lyz;

    invoke-direct/range {v1 .. v8}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x22

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0
.end method
