.class public final LX/1Olg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/056b;

.field public final synthetic A02:LX/06Kg;

.field public final synthetic A03:LX/0vhw;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/056b;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, LX/1Olg;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Olg;->A02:LX/06Kg;

    iput-object p6, p0, LX/1Olg;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/1Olg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Olg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Olg;->A03:LX/0vhw;

    iput-object p1, p0, LX/1Olg;->A00:LX/0RU1;

    iput-object p2, p0, LX/1Olg;->A01:LX/056b;

    iput-object p7, p0, LX/1Olg;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Olg;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    check-cast v5, LX/1aXn;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6861aaea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v12, v6, LX/1Olg;->A04:Ljava/lang/Integer;

    iget-object v10, v6, LX/1Olg;->A02:LX/06Kg;

    iget-object v0, v6, LX/1Olg;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1Olg;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    iget-object v4, v6, LX/1Olg;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x11d4dda9

    invoke-static {v8, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v13, 0x0

    :goto_0
    iget-object v11, v6, LX/1Olg;->A03:LX/0vhw;

    iget-object v2, v6, LX/1Olg;->A05:Ljava/lang/String;

    iget-boolean v0, v6, LX/1Olg;->A09:Z

    new-instance v1, LX/0eZl;

    invoke-direct {v1, v4, v2, v5, v0}, LX/0eZl;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    const v0, 0x2086910

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/4 v9, 0x0

    const v15, 0x180040

    const/16 v16, 0x20

    invoke-static/range {v8 .. v17}, LX/10Wi;->A04(LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44ac926a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x11d5a8fa

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/1Olg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, LX/1Olg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v6, LX/1Olg;->A01:LX/056b;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0xc

    invoke-static {v8, v3, v1, v2, v0}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
