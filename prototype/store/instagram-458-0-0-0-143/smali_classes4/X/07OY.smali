.class public final LX/07OY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0Ncd;

.field public final synthetic A04:LX/07OH;

.field public final synthetic A05:LX/07LH;

.field public final synthetic A06:LX/07LI;

.field public final synthetic A07:LX/07OG;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/07OY;->A07:LX/07OG;

    iput-object p5, p0, LX/07OY;->A04:LX/07OH;

    iput-boolean p11, p0, LX/07OY;->A0A:Z

    iput-object p3, p0, LX/07OY;->A02:LX/0RU1;

    iput-object p4, p0, LX/07OY;->A03:LX/0Ncd;

    iput-object p6, p0, LX/07OY;->A05:LX/07LH;

    iput-object p9, p0, LX/07OY;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/07OY;->A0C:Z

    iput-boolean p13, p0, LX/07OY;->A0B:Z

    iput-object p2, p0, LX/07OY;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/07OY;->A00:LX/0QQA;

    iput-object p10, p0, LX/07OY;->A09:LX/1aXn;

    iput-boolean p14, p0, LX/07OY;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/07OY;->A0D:Z

    iput-object p7, p0, LX/07OY;->A06:LX/07LI;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/07OY;->A0E:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a5d9256

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_2

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v3, p0

    iget-object v12, v3, LX/07OY;->A07:LX/07OG;

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/07OG;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/07OG;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    sget-object v0, LX/06XC;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    iget-object v0, v3, LX/07OY;->A03:LX/0Ncd;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/07OY;->A05:LX/07LH;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/07OY;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-boolean v15, v3, LX/07OY;->A0C:Z

    iget-boolean v14, v3, LX/07OY;->A0B:Z

    iget-object v13, v3, LX/07OY;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v11, v3, LX/07OY;->A00:LX/0QQA;

    iget-object v10, v3, LX/07OY;->A09:LX/1aXn;

    iget-boolean v8, v3, LX/07OY;->A0F:Z

    iget-boolean v7, v3, LX/07OY;->A0D:Z

    iget-object v6, v3, LX/07OY;->A06:LX/07LI;

    iget-boolean v0, v3, LX/07OY;->A0E:Z

    const/4 v4, 0x0

    new-instance v5, LX/09d4;

    move/from16 v23, v7

    move/from16 v24, v0

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    move/from16 v19, v4

    move-object/from16 v14, v25

    move-object v15, v6

    move-object/from16 v16, v12

    move-object v12, v13

    move-object/from16 v13, v26

    move-object v10, v5

    invoke-direct/range {v10 .. v24}, LX/09d4;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0Ncd;LX/07LH;LX/07LI;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZ)V

    const v0, 0x664b6fdd

    invoke-static {v2, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v2, v9, v5, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    iget-object v5, v3, LX/07OY;->A04:LX/07OH;

    iget-object v0, v5, LX/07OH;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/07OY;->A0A:Z

    if-nez v0, :cond_5

    const v0, 0x3201b0e4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v7, v2

    check-cast v7, LX/04iO;

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_6

    const v0, 0xe38a3e5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x520a8eb7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0xe32dac1

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object v7, v2

    check-cast v7, LX/04iO;

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_6
    const v0, 0xe35c7e2

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/09f9;->A00(LX/1aPl;)Z

    move-result v8

    iget-object v3, v3, LX/07OY;->A02:LX/0RU1;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v0, 0x13

    new-instance v6, LX/09Ue;

    invoke-direct {v6, v3, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz v8, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/0BtE;

    invoke-direct {v1, v6, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09lI;

    invoke-direct {v0, v1}, LX/09lI;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v2, v0, v5, v4, v4}, LX/07QY;->A01(LX/1aPl;LX/067b;LX/07OH;II)V

    goto :goto_0

    :cond_9
    const/16 v1, 0x9

    new-instance v0, LX/0BtE;

    invoke-direct {v0, v6, v1}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
