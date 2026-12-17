.class public final LX/0SAr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/0KZ4;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJJZ)V
    .locals 1

    iput-object p3, p0, LX/0SAr;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0SAr;->A03:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LX/0SAr;->A04:LX/0KZ4;

    iput-wide p9, p0, LX/0SAr;->A02:J

    iput-wide p11, p0, LX/0SAr;->A01:J

    iput-object p4, p0, LX/0SAr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0SAr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SAr;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0SAr;->A06:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0SAr;->A00:F

    iput-boolean p13, p0, LX/0SAr;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76d31fad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v9, v4, LX/0SAr;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0SAr;->A03:Landroidx/compose/foundation/ScrollState;

    iget-object v8, v4, LX/0SAr;->A04:LX/0KZ4;

    iget-wide v2, v4, LX/0SAr;->A02:J

    iget-wide v0, v4, LX/0SAr;->A01:J

    iget-object v10, v4, LX/0SAr;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0SAr;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0SAr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/0SAr;->A06:Lkotlin/jvm/functions/Function0;

    iget v14, v4, LX/0SAr;->A00:F

    iget-boolean v4, v4, LX/0SAr;->A0A:Z

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x800

    move/from16 v16, v15

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move-wide/from16 v18, v2

    invoke-static/range {v5 .. v22}, LX/10Lz;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c8b9bd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
