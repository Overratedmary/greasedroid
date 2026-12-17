.class public final LX/0OOq;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v7, p5

    move-object/from16 v3, p6

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v4, LX/067b;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v3, LX/1aPl;

    invoke-static/range {p7 .. p7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_a

    invoke-interface {v3, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int/2addr v8, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_3

    const/16 v0, 0x800

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_5

    const/16 v0, 0x4000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x764a0d3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0xfffe

    and-int/2addr v8, v0

    invoke-static/range {v3 .. v9}, LX/0yli;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x42bcc425

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v8, v2

    goto :goto_0
.end method
