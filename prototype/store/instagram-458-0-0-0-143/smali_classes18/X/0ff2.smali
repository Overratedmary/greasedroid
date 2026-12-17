.class public final LX/0ff2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/07T8;

.field public final synthetic A01:LX/0gTo;

.field public final synthetic A02:LX/0gf0;

.field public final synthetic A03:LX/0Wvq;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/07T8;LX/0gTo;LX/0gf0;LX/0Wvq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0ff2;->A03:LX/0Wvq;

    iput-object p3, p0, LX/0ff2;->A02:LX/0gf0;

    iput-object p2, p0, LX/0ff2;->A01:LX/0gTo;

    iput-object p12, p0, LX/0ff2;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0ff2;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ff2;->A0G:LX/1aXn;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ff2;->A0J:Z

    iput-object p5, p0, LX/0ff2;->A04:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ff2;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ff2;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ff2;->A0I:Z

    iput-object p1, p0, LX/0ff2;->A00:LX/07T8;

    iput-object p6, p0, LX/0ff2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ff2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0ff2;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0ff2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ff2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0ff2;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ff2;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ff2;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0ff2;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66468ac6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/0alc;->A00:LX/06Jm;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ff2;->A03:LX/0Wvq;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    iget-object v0, v1, LX/0ff2;->A02:LX/0gf0;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0ff2;->A01:LX/0gTo;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0ff2;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0ff2;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0ff2;->A0G:LX/1aXn;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0ff2;->A0J:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0ff2;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0ff2;->A0H:Z

    iget-boolean v12, v1, LX/0ff2;->A0K:Z

    iget-boolean v11, v1, LX/0ff2;->A0I:Z

    iget-object v10, v1, LX/0ff2;->A00:LX/07T8;

    iget-object v9, v1, LX/0ff2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0ff2;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0ff2;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0ff2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0ff2;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0ff2;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0ff2;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0ff2;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0ff2;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    new-instance v0, LX/1Nig;

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v16

    move/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v15

    move/from16 v36, v17

    move-object/from16 v21, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v36}, LX/1Nig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    const v1, 0x70321caa

    invoke-static {v14, v13, v0, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47998eaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
