.class public final LX/1Ovc;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0gt2;

.field public final synthetic A02:LX/0yas;

.field public final synthetic A03:LX/0xuo;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0gt2;LX/0yas;LX/0xuo;Ljava/util/List;F)V
    .locals 1

    iput-object p4, p0, LX/1Ovc;->A04:Ljava/util/List;

    iput p5, p0, LX/1Ovc;->A00:F

    iput-object p2, p0, LX/1Ovc;->A02:LX/0yas;

    iput-object p3, p0, LX/1Ovc;->A03:LX/0xuo;

    iput-object p1, p0, LX/1Ovc;->A01:LX/0gt2;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v7, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64a604b8    # 2.4499996E22f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/1Ovc;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q4O;

    const v0, -0x14f6317b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget v12, p0, LX/1Ovc;->A00:F

    iget-object v9, p0, LX/1Ovc;->A02:LX/0yas;

    iget-object v10, p0, LX/1Ovc;->A03:LX/0xuo;

    iget-object v3, p0, LX/1Ovc;->A01:LX/0gt2;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_2

    invoke-interface {v7, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, v5, 0x30

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    or-int/2addr v1, v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/16 v0, 0xe

    invoke-static {v7, v3, v2, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0yfk;->A02(LX/1aPl;LX/0q4O;LX/0yas;LX/0xuo;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v7, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x31e01a3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, v1

    goto :goto_0
.end method
