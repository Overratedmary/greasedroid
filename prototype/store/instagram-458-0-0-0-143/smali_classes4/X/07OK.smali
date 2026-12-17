.class public final LX/07OK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0LDA;

.field public final synthetic A04:LX/0Ncd;

.field public final synthetic A05:LX/07OH;

.field public final synthetic A06:LX/07LH;

.field public final synthetic A07:LX/07LI;

.field public final synthetic A08:LX/0LIz;

.field public final synthetic A09:LX/07OG;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0LDA;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/0LIz;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/07OK;->A0D:Z

    iput-object p4, p0, LX/07OK;->A03:LX/0LDA;

    iput-boolean p14, p0, LX/07OK;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/07OK;->A0C:Z

    iput-object p9, p0, LX/07OK;->A08:LX/0LIz;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/07OK;->A0F:Z

    iput-object p10, p0, LX/07OK;->A09:LX/07OG;

    iput-object p6, p0, LX/07OK;->A05:LX/07OH;

    iput-object p3, p0, LX/07OK;->A02:LX/0RU1;

    iput-object p5, p0, LX/07OK;->A04:LX/0Ncd;

    iput-object p7, p0, LX/07OK;->A06:LX/07LH;

    iput-object p11, p0, LX/07OK;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/07OK;->A0E:Z

    iput-object p2, p0, LX/07OK;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/07OK;->A00:LX/0QQA;

    iput-object p12, p0, LX/07OK;->A0B:LX/1aXn;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/07OK;->A0I:Z

    iput-object p8, p0, LX/07OK;->A07:LX/07LI;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/07OK;->A0G:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x719f7bbb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-boolean v7, v8, LX/07OK;->A0D:Z

    const/4 v2, 0x6

    if-eqz v7, :cond_3

    const v0, 0x49d3ad47

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v8, LX/07OK;->A03:LX/0LDA;

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v0, v2}, LX/0tfb;->A00(LX/1aPl;LX/067b;LX/0LDA;I)V

    :goto_0
    move-object v1, v3

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v10, v8, LX/07OK;->A0F:Z

    iget-object v0, v8, LX/07OK;->A09:LX/07OG;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/07OK;->A05:LX/07OH;

    move-object/from16 v16, v0

    iget-boolean v15, v8, LX/07OK;->A0C:Z

    iget-object v14, v8, LX/07OK;->A02:LX/0RU1;

    iget-object v13, v8, LX/07OK;->A04:LX/0Ncd;

    iget-object v12, v8, LX/07OK;->A06:LX/07LH;

    iget-object v11, v8, LX/07OK;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v8, LX/07OK;->A0E:Z

    iget-object v6, v8, LX/07OK;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v5, v8, LX/07OK;->A00:LX/0QQA;

    iget-object v4, v8, LX/07OK;->A0B:LX/1aXn;

    iget-boolean v2, v8, LX/07OK;->A0I:Z

    iget-object v0, v8, LX/07OK;->A07:LX/07LI;

    iget-boolean v8, v8, LX/07OK;->A0G:Z

    new-instance v1, LX/07OY;

    move/from16 v26, v10

    move/from16 v27, v8

    move/from16 v24, v7

    move/from16 v25, v2

    move/from16 v22, v15

    move/from16 v23, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v17, v12

    move-object v15, v13

    move-object v12, v5

    move-object v13, v6

    move-object v11, v1

    invoke-direct/range {v11 .. v27}, LX/07OY;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZ)V

    const v0, -0x2e0d4e3

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, v0, v10}, LX/07OJ;->A09(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x578f200b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v8, LX/07OK;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/07OK;->A0C:Z

    if-nez v0, :cond_4

    const v0, 0x49d6eec4    # 1760728.5f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-object v0, v8, LX/07OK;->A08:LX/0LIz;

    invoke-static {v3, v1, v0, v2}, LX/07ON;->A00(LX/1aPl;LX/067b;LX/0LIz;I)V

    goto :goto_0

    :cond_4
    const v0, 0x49d7f94b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
