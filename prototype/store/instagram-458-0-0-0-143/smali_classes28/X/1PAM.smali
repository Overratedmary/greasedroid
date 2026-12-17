.class public final LX/1PAM;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1PAM;->$t:I

    iput-object p4, p0, LX/1PAM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1PAM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1PAM;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p3

    move-object/from16 v3, p5

    iget v1, p0, LX/1PAM;->$t:I

    const/4 v0, 0x4

    move-object/from16 v2, p6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/067b;

    check-cast p2, LX/067b;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v3, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, p1, p2, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x2093

    const/16 v0, 0x2092

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x252048c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, p0, LX/1PAM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cOW;

    iget-object v5, v1, LX/0cOW;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/1PAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {p1, v0, p2}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v4

    iget-object v0, p0, LX/1PAM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v8

    iget-object v0, v1, LX/0cOW;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_1
    const v0, 0xe000

    shl-int/lit8 v9, v2, 0x6

    and-int/2addr v9, v0

    invoke-static/range {v3 .. v10}, LX/0wkq;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e3bcd2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v7, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, v1

    goto :goto_0
.end method
