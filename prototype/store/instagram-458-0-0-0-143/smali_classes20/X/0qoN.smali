.class public final LX/0qoN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0JGy;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JGy;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FIIZ)V
    .locals 1

    iput-object p6, p0, LX/0qoN;->A08:LX/02bQ;

    iput-object p1, p0, LX/0qoN;->A03:Landroid/content/Context;

    iput p8, p0, LX/0qoN;->A02:I

    iput-object p3, p0, LX/0qoN;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0qoN;->A09:Z

    iput p9, p0, LX/0qoN;->A01:I

    iput-object p4, p0, LX/0qoN;->A07:LX/1aXn;

    iput-object p5, p0, LX/0qoN;->A06:LX/1aXn;

    iput p7, p0, LX/0qoN;->A00:F

    iput-object p2, p0, LX/0qoN;->A04:LX/0JGy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, LX/0VRv;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0qoN;->A08:LX/02bQ;

    const/16 v0, 0x11

    new-instance v14, LX/09So;

    invoke-direct {v14, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x20

    new-instance v15, LX/09t2;

    invoke-direct {v15, v0}, LX/09t2;-><init>(I)V

    iget-object v2, v1, LX/0qoN;->A03:Landroid/content/Context;

    iget v9, v1, LX/0qoN;->A02:I

    iget-object v4, v1, LX/0qoN;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v1, LX/0qoN;->A09:Z

    iget v10, v1, LX/0qoN;->A01:I

    iget-object v5, v1, LX/0qoN;->A07:LX/1aXn;

    iget-object v6, v1, LX/0qoN;->A06:LX/1aXn;

    iget v8, v1, LX/0qoN;->A00:F

    iget-object v3, v1, LX/0qoN;->A04:LX/0JGy;

    new-instance v1, LX/1PA8;

    invoke-direct/range {v1 .. v11}, LX/1PA8;-><init>(Landroid/content/Context;LX/0JGy;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FIIZ)V

    const v0, 0x2d79e751

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const-string v13, "emphases"

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
