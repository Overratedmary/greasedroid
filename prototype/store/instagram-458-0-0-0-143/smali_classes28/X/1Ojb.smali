.class public final LX/1Ojb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p7, p0, LX/1Ojb;->$t:I

    iput-object p4, p0, LX/1Ojb;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ojb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ojb;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ojb;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Ojb;->A00:I

    iput p6, p0, LX/1Ojb;->A01:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, LX/1Ojb;->$t:I

    if-eqz v2, :cond_d

    check-cast v1, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_0

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x12a25b50

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget v5, v0, LX/1Ojb;->A00:I

    iget v4, v0, LX/1Ojb;->A01:I

    if-ge v5, v4, :cond_6

    iget-object v2, v0, LX/1Ojb;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/1Ojb;->A04:Ljava/lang/Object;

    check-cast v3, LX/1Phg;

    instance-of v2, v3, LX/13wl;

    if-eqz v2, :cond_6

    check-cast v3, LX/13wl;

    iget-object v3, v3, LX/13wl;->A00:Ljava/lang/String;

    const-string v2, "\ud83d\udc8e"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x68fa1353

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130e0e

    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget v2, LX/10PA;->A07:F

    iget-object v3, v0, LX/1Ojb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    invoke-static {v0, v2, v3, v14}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_2
    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x28

    invoke-static {v6, v4, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v2

    :cond_4
    invoke-static {v1, v2, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/16 v3, 0x186

    const/high16 v2, 0x41e00000    # 28.0f

    move-object v0, v6

    move v4, v14

    move v5, v13

    invoke-static/range {v0 .. v5}, LX/0yhc;->A02(LX/1aPl;LX/067b;FIIZ)V

    :goto_0
    invoke-static {v6, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x21379767

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v3, v0, LX/1Ojb;->A04:Ljava/lang/Object;

    check-cast v3, LX/1Phg;

    instance-of v2, v3, LX/13wl;

    if-eqz v2, :cond_8

    const v2, 0x6906c616

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/13wl;

    iget-object v3, v3, LX/13wl;->A00:Ljava/lang/String;

    sget-wide v23, LX/10PA;->A08:J

    iget-object v4, v0, LX/1Ojb;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_7

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_7
    const v20, 0xfff4

    const-wide/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc00

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v24}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    goto :goto_0

    :cond_8
    if-ge v5, v4, :cond_a

    instance-of v2, v3, LX/13wm;

    if-eqz v2, :cond_a

    const v2, 0x690b19da

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    sget-wide v11, LX/10PA;->A08:J

    check-cast v3, LX/13wm;

    iget-object v2, v3, LX/13wm;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/101l;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    iget-object v3, v0, LX/1Ojb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_9

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_9
    const/16 v9, 0xd86

    const/high16 v8, 0x41e00000    # 28.0f

    move-object v7, v1

    move v10, v14

    invoke-static/range {v6 .. v13}, LX/0weo;->A00(LX/1aPl;LX/067b;FIIJZ)V

    goto/16 :goto_0

    :cond_a
    instance-of v2, v3, LX/13wm;

    if-eqz v2, :cond_c

    iget-object v8, v0, LX/1Ojb;->A05:Ljava/lang/Object;

    check-cast v8, LX/0upz;

    if-eqz v8, :cond_c

    const v2, 0x6ebe8a20

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/13wm;

    iget-object v9, v3, LX/13wm;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/13wm;->A00:Ljava/lang/String;

    sget-object v2, LX/0umu;->A02:Ljava/util/List;

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0umu;->A00:Ljava/util/Map;

    invoke-static {v10, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x421a0000    # 38.5f

    sget-wide v15, LX/10PA;->A08:J

    invoke-static {v1}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v10}, LX/101l;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    iget-object v2, v0, LX/1Ojb;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_b

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_b
    const v13, 0x36000

    invoke-static/range {v6 .. v16}, LX/101l;->A03(LX/1aPl;LX/067b;LX/0upz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x691bf84c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_d
    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0xa6ba98f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v11, v0, LX/1Ojb;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Ojb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vpn;

    iget-object v8, v0, LX/1Ojb;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Yo7;

    iget-object v9, v0, LX/1Ojb;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mOc;

    iget v12, v0, LX/1Ojb;->A00:I

    iget-object v10, v8, LX/0Yo7;->A04:Ljava/lang/String;

    iget v13, v0, LX/1Ojb;->A01:I

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, LX/0wbt;->A00(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4e729f73

    goto/16 :goto_1

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
