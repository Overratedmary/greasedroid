.class public final LX/0fB5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/0EDZ;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIJZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0fB5;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide p10, p0, LX/0fB5;->A02:J

    iput-boolean p12, p0, LX/0fB5;->A0D:Z

    iput-boolean p13, p0, LX/0fB5;->A0B:Z

    iput-boolean p14, p0, LX/0fB5;->A0C:Z

    iput-object p7, p0, LX/0fB5;->A09:LX/0EDZ;

    iput-object p5, p0, LX/0fB5;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0fB5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fB5;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0fB5;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fB5;->A0A:Z

    iput-object p4, p0, LX/0fB5;->A03:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0fB5;->A00:I

    iput p9, p0, LX/0fB5;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v8

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0fB5;->A06:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v6, LX/0fB5;->A02:J

    iget-boolean v5, v6, LX/0fB5;->A0D:Z

    iget-boolean v4, v6, LX/0fB5;->A0B:Z

    iget-boolean v3, v6, LX/0fB5;->A0C:Z

    iget-object v15, v6, LX/0fB5;->A09:LX/0EDZ;

    iget-object v13, v6, LX/0fB5;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0fB5;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v14, v6, LX/0fB5;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0fB5;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v6, LX/0fB5;->A0A:Z

    iget-object v12, v6, LX/0fB5;->A03:Lkotlin/jvm/functions/Function0;

    iget v7, v6, LX/0fB5;->A00:I

    invoke-static {v7}, LX/0033;->A02(I)I

    move-result v16

    iget v6, v6, LX/0fB5;->A01:I

    invoke-static {v6}, LX/0CjT;->A00(I)I

    move-result v17

    move/from16 v23, v2

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v20, v5

    move-wide/from16 v18, v0

    invoke-static/range {v8 .. v23}, LX/10Wg;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
