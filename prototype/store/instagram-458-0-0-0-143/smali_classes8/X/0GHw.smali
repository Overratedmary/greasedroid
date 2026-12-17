.class public final LX/0GHw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/0GGs;

.field public final synthetic A09:LX/0GEr;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/0GGs;LX/0GEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0GHw;->A09:LX/0GEr;

    iput p9, p0, LX/0GHw;->A03:F

    iput p10, p0, LX/0GHw;->A00:F

    iput p11, p0, LX/0GHw;->A01:F

    iput p12, p0, LX/0GHw;->A02:F

    iput p13, p0, LX/0GHw;->A05:I

    iput p14, p0, LX/0GHw;->A06:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0GHw;->A0F:Z

    iput-object p1, p0, LX/0GHw;->A07:LX/00aK;

    iput-object p2, p0, LX/0GHw;->A08:LX/0GGs;

    iput-object p8, p0, LX/0GHw;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0GHw;->A0D:LX/1aXn;

    iput-object p5, p0, LX/0GHw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0GHw;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, LX/0GHw;->A04:I

    iput-object p6, p0, LX/0GHw;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p2

    check-cast v15, LX/0GFy;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0GHw;->A09:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/0GEr;->A03:LX/0GEs;

    move-object/from16 v19, v0

    iget v0, v1, LX/0GHw;->A03:F

    move/from16 v18, v0

    iget v0, v1, LX/0GHw;->A00:F

    move/from16 v17, v0

    iget v0, v1, LX/0GHw;->A01:F

    move/from16 v16, v0

    iget v14, v1, LX/0GHw;->A02:F

    iget v5, v15, LX/0GFy;->A00:I

    iget v4, v1, LX/0GHw;->A05:I

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-ne v5, v4, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget v0, v1, LX/0GHw;->A06:I

    if-eq v5, v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eq v5, v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, v1, LX/0GHw;->A0F:Z

    if-eqz v2, :cond_3

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget-object v10, v1, LX/0GHw;->A07:LX/00aK;

    iget-object v9, v1, LX/0GHw;->A08:LX/0GGs;

    iget-boolean v8, v3, LX/0GEr;->A05:Z

    iget-boolean v7, v3, LX/0GEr;->A07:Z

    iget-object v6, v1, LX/0GHw;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/0GHw;->A0D:LX/1aXn;

    iget-object v4, v1, LX/0GHw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0GHw;->A0A:Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/0GHw;->A04:I

    if-lez v0, :cond_5

    iget-object v2, v1, LX/0GHw;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GIP;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0GIP;->A06:LX/0GEs;

    iput-object v15, v1, LX/0GIP;->A05:LX/0GFy;

    move/from16 v0, v18

    iput v0, v1, LX/0GIP;->A03:F

    move/from16 v0, v17

    iput v0, v1, LX/0GIP;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/0GIP;->A01:F

    iput v14, v1, LX/0GIP;->A02:F

    iput-boolean v12, v1, LX/0GIP;->A0F:Z

    iput-boolean v13, v1, LX/0GIP;->A0E:Z

    iput-boolean v11, v1, LX/0GIP;->A0G:Z

    iput-object v10, v1, LX/0GIP;->A04:LX/00aK;

    iput-object v9, v1, LX/0GIP;->A07:LX/0GGs;

    iput-boolean v8, v1, LX/0GIP;->A0D:Z

    iput-boolean v7, v1, LX/0GIP;->A0H:Z

    iput-object v6, v1, LX/0GIP;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0GIP;->A0B:LX/1aXn;

    iput-object v4, v1, LX/0GIP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0GIP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0GIP;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
