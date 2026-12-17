.class public final LX/0gOk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0gOk;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0gOk;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0gOk;->A00:Ljava/lang/Integer;

    iput-object p5, p0, LX/0gOk;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0gOk;->A07:Z

    iput-object p6, p0, LX/0gOk;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0gOk;->A08:Z

    iput-object p4, p0, LX/0gOk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0gOk;->A06:LX/1aXn;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x726d8c64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0gOk;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fNi;

    const v0, 0x52493a3d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v7, LX/0gOk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0fNi;->A02:Ljava/lang/String;

    const/16 v17, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-object v10, v7, LX/0gOk;->A00:Ljava/lang/Integer;

    iget-object v12, v7, LX/0gOk;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v7, LX/0gOk;->A07:Z

    iget-object v13, v7, LX/0gOk;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v7, LX/0gOk;->A08:Z

    iget-object v11, v7, LX/0gOk;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0gOk;->A06:LX/1aXn;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v6, :cond_4

    invoke-interface {v8, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v1, v1, 0x30

    const/4 v0, 0x0

    if-ne v1, v6, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v0, v7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x1a

    new-instance v14, LX/0T8g;

    invoke-direct {v14, v2, v5, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v8 .. v19}, LX/0zgn;->A02(LX/1aPl;LX/0fNi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v8, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xce2cec8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0
.end method
