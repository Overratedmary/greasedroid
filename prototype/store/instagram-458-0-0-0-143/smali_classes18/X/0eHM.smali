.class public final LX/0eHM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:LX/0EDZ;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;FFZ)V
    .locals 1

    iput-object p5, p0, LX/0eHM;->A06:LX/02bQ;

    iput-object p1, p0, LX/0eHM;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0eHM;->A04:LX/1aXn;

    iput-object p4, p0, LX/0eHM;->A05:LX/1aXn;

    iput-object p2, p0, LX/0eHM;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0eHM;->A08:Z

    iput p7, p0, LX/0eHM;->A01:F

    iput p8, p0, LX/0eHM;->A00:F

    iput-object p6, p0, LX/0eHM;->A07:LX/0EDZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0eHM;->A06:LX/02bQ;

    const/16 v0, 0x38

    new-instance v13, LX/0czI;

    invoke-direct {v13, v0}, LX/0czI;-><init>(I)V

    const/4 v0, 0x6

    new-instance v12, LX/0Rw8;

    invoke-direct {v12, v0}, LX/0Rw8;-><init>(I)V

    iget-object v2, v1, LX/0eHM;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/0eHM;->A04:LX/1aXn;

    iget-object v5, v1, LX/0eHM;->A05:LX/1aXn;

    iget-object v3, v1, LX/0eHM;->A03:Ljava/lang/String;

    iget-boolean v9, v1, LX/0eHM;->A08:Z

    iget v7, v1, LX/0eHM;->A01:F

    iget v8, v1, LX/0eHM;->A00:F

    iget-object v6, v1, LX/0eHM;->A07:LX/0EDZ;

    new-instance v1, LX/0ScH;

    invoke-direct/range {v1 .. v9}, LX/0ScH;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/0EDZ;FFZ)V

    const v0, 0x5d71568d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "selected_product_card"

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
