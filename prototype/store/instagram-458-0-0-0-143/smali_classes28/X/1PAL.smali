.class public final LX/1PAL;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/0zcx;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0zcx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/1PAL;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/1PAL;->A00:LX/0zcx;

    iput-object p3, p0, LX/1PAL;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    check-cast v5, Ljava/lang/Float;

    check-cast v6, Ljava/lang/Float;

    check-cast v7, Ljava/lang/Float;

    check-cast v8, Ljava/lang/Float;

    check-cast v3, LX/1aPl;

    invoke-static/range {p6 .. p6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5401e985

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, p0, LX/1PAL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/1PAL;->A00:LX/0zcx;

    iget-object v0, v0, LX/0zcx;->A01:LX/0XH5;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0XH5;->A01:Ljava/lang/String;

    :goto_1
    iget-object v11, p0, LX/1PAL;->A02:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v12, v1, 0x6

    const v0, 0x7ff80

    and-int/2addr v12, v0

    const/16 v13, 0x40

    const/4 v4, 0x0

    invoke-static/range {v3 .. v13}, LX/0wkj;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x559593b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, v2

    goto :goto_0
.end method
