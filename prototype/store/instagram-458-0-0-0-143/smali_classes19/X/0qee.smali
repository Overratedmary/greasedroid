.class public final LX/0qee;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;LX/0WnG;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIJZ)V
    .locals 1

    iput p13, p0, LX/0qee;->$t:I

    iput-object p9, p0, LX/0qee;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0qee;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0qee;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0qee;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0qee;->A04:Ljava/lang/Object;

    iput-wide p14, p0, LX/0qee;->A03:J

    iput-object p2, p0, LX/0qee;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0qee;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0qee;->A0A:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qee;->A0D:Z

    iput-object p1, p0, LX/0qee;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0qee;->A00:I

    iput p11, p0, LX/0qee;->A01:I

    iput p12, p0, LX/0qee;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0qee;->A05:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v10, v2, LX/0qee;->A0C:Ljava/lang/String;

    iget-object v12, v2, LX/0qee;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0qee;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0qee;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-wide v0, v2, LX/0qee;->A03:J

    iget-object v7, v2, LX/0qee;->A0B:Ljava/lang/Object;

    check-cast v7, LX/04eQ;

    iget-object v11, v2, LX/0qee;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0qee;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0WnG;

    iget-boolean v3, v2, LX/0qee;->A0D:Z

    iget-object v6, v2, LX/0qee;->A06:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget v4, v2, LX/0qee;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v15

    iget v4, v2, LX/0qee;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v16

    iget v2, v2, LX/0qee;->A02:I

    move/from16 v20, v3

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v5 .. v20}, LX/10Yv;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/0WnG;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
