.class public final LX/0SKz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V
    .locals 1

    iput p10, p0, LX/0SKz;->$t:I

    iput-object p3, p0, LX/0SKz;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0SKz;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0SKz;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0SKz;->A09:Z

    iput-boolean p12, p0, LX/0SKz;->A0A:Z

    iput-boolean p13, p0, LX/0SKz;->A0B:Z

    iput-boolean p14, p0, LX/0SKz;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SKz;->A0D:Z

    iput-object p2, p0, LX/0SKz;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0SKz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SKz;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0SKz;->A00:I

    iput p8, p0, LX/0SKz;->A01:I

    iput p9, p0, LX/0SKz;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0SKz;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    if-eqz v1, :cond_0

    iget-object v10, v0, LX/0SKz;->A05:Ljava/lang/Object;

    check-cast v10, LX/03mO;

    iget-object v11, v0, LX/0SKz;->A07:Ljava/lang/Object;

    check-cast v11, Landroidx/loader/app/LoaderManager;

    iget-object v13, v0, LX/0SKz;->A04:Ljava/lang/Object;

    check-cast v13, LX/0P5N;

    iget-boolean v5, v0, LX/0SKz;->A09:Z

    iget-boolean v4, v0, LX/0SKz;->A0A:Z

    iget-boolean v3, v0, LX/0SKz;->A0B:Z

    iget-boolean v2, v0, LX/0SKz;->A0C:Z

    iget-boolean v1, v0, LX/0SKz;->A0D:Z

    iget-object v9, v0, LX/0SKz;->A06:Ljava/lang/Object;

    check-cast v9, LX/056b;

    iget-object v12, v0, LX/0SKz;->A03:Ljava/lang/Object;

    check-cast v12, LX/0N3T;

    iget-object v8, v0, LX/0SKz;->A08:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget v6, v0, LX/0SKz;->A00:I

    invoke-static {v6}, LX/0033;->A02(I)I

    move-result v14

    iget v6, v0, LX/0SKz;->A01:I

    invoke-static {v6}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0SKz;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0P7H;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Landroidx/loader/app/LoaderManager;LX/0N3T;LX/0P5N;IIIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v9, v0, LX/0SKz;->A08:Ljava/lang/Object;

    check-cast v9, LX/0iDT;

    iget-boolean v5, v0, LX/0SKz;->A0C:Z

    iget-boolean v4, v0, LX/0SKz;->A0A:Z

    iget-boolean v3, v0, LX/0SKz;->A09:Z

    iget-object v12, v0, LX/0SKz;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0SKz;->A0D:Z

    iget-boolean v1, v0, LX/0SKz;->A0B:Z

    iget-object v13, v0, LX/0SKz;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0SKz;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0SKz;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0SKz;->A03:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget v6, v0, LX/0SKz;->A00:I

    invoke-static {v6}, LX/0033;->A02(I)I

    move-result v14

    iget v6, v0, LX/0SKz;->A01:I

    invoke-static {v6}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0SKz;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0zxp;->A00(LX/1aPl;LX/067b;LX/0iDT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto :goto_0
.end method
