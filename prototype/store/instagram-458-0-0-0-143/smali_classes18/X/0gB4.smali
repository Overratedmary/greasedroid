.class public final LX/0gB4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0sNz;

.field public final synthetic A01:LX/0WL9;

.field public final synthetic A02:LX/0sA1;

.field public final synthetic A03:LX/0Z5N;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/01yc;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0sNz;LX/0WL9;LX/0sA1;LX/0Z5N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0gB4;->A01:LX/0WL9;

    iput-object p3, p0, LX/0gB4;->A02:LX/0sA1;

    iput-object p5, p0, LX/0gB4;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0gB4;->A00:LX/0sNz;

    iput-object p6, p0, LX/0gB4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0gB4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gB4;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gB4;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0gB4;->A0B:Z

    iput-boolean p13, p0, LX/0gB4;->A0C:Z

    iput-boolean p14, p0, LX/0gB4;->A0D:Z

    iput-object p4, p0, LX/0gB4;->A03:LX/0Z5N;

    iput-object p10, p0, LX/0gB4;->A09:LX/1aXn;

    iput-object p11, p0, LX/0gB4;->A0A:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, LX/0nIr;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_0
    invoke-static {v15}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v15, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27974982

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0gB4;->A01:LX/0WL9;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0gB4;->A02:LX/0sA1;

    move-object/from16 v30, v1

    iget-object v11, v0, LX/0gB4;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0gB4;->A00:LX/0sNz;

    iget-object v9, v0, LX/0gB4;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0gB4;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0gB4;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0gB4;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/0gB4;->A0B:Z

    iget-boolean v4, v0, LX/0gB4;->A0C:Z

    iget-boolean v3, v0, LX/0gB4;->A0D:Z

    iget-object v2, v0, LX/0gB4;->A03:LX/0Z5N;

    iget-object v1, v0, LX/0gB4;->A09:LX/1aXn;

    iget-object v0, v0, LX/0gB4;->A0A:LX/01yc;

    and-int/lit8 v25, v15, 0xe

    move/from16 v26, v12

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    move-object v12, v13

    move-object v13, v10

    invoke-static/range {v12 .. v29}, LX/0bPD;->A03(LX/1aPl;LX/0sNz;LX/0WL9;LX/0sA1;LX/0nIr;LX/0Z5N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75911e9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
