.class public final LX/0baV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baV;->$t:I

    iput-object p1, p0, LX/0baV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0baV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0TNa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v3, v0, LX/0RYv;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/0TNa;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0TNa;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TNa;->A01:LX/0eVq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_2
    check-cast p1, LX/0bIM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0S4s;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dyz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    const-string v0, ""

    return-object v0

    :pswitch_3
    check-cast p1, LX/089X;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBU;

    iget-object v4, v0, LX/0iBU;->A01:LX/0if0;

    iget-object v0, p1, LX/089X;->A03:LX/0MD9;

    iget-object v3, v0, LX/0MD9;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v2, v4, LX/0if0;->A06:LX/1aXn;

    const/16 v1, 0xd

    new-instance v0, LX/15wp;

    invoke-direct {v0, v4, p1, v1}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBU;

    iget-object v4, v0, LX/0iBU;->A01:LX/0if0;

    iget-object v0, v4, LX/0if0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v4, LX/0if0;->A06:LX/1aXn;

    const/16 v1, 0xd

    new-instance v0, LX/15wp;

    invoke-direct {v0, v4, v3, v1}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0GYN;

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgY;

    iget-object v2, v0, LX/0SgY;->A03:LX/00I0;

    xor-int/lit8 v1, v1, 0x1

    iget-boolean v0, v2, LX/00I0;->A3D:Z

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    iput-boolean v1, v2, LX/00I0;->A3D:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XeP;

    iget-object v4, v5, LX/0XeP;->A03:LX/0Gpm;

    sget-object v3, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aget-object v0, v3, v2

    invoke-interface {v4, v5, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v4, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XeP;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/0XeP;->A03:LX/0Gpm;

    sget-object v1, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v0, v0, LX/0SCo;->A06:LX/1aXn;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v0, v0, LX/0SCo;->A06:LX/1aXn;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v2, v0, LX/0SCo;->A06:LX/1aXn;

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v2, v0, LX/0SCo;->A06:LX/1aXn;

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v0, v0, LX/0RyJ;->A03:LX/1aXn;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v0, v0, LX/0RyJ;->A03:LX/1aXn;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v2, v0, LX/0RyJ;->A03:LX/1aXn;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v2, v0, LX/0RyJ;->A03:LX/1aXn;

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHE;

    iget-object v0, v0, LX/0SHE;->A05:LX/1aXn;

    :goto_2
    const/4 v3, 0x0

    sget-object v2, LX/0UMN;->A0j:LX/0UMN;

    const v5, 0x7f1359f5

    const/4 v6, 0x1

    const/4 v8, 0x0

    new-instance v1, LX/0TUA;

    move-object v4, v3

    move v7, v6

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0WfU;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHE;

    iget-object v0, v0, LX/0SHE;->A05:LX/1aXn;

    :goto_3
    const/4 v3, 0x0

    sget-object v2, LX/0UMN;->A1g:LX/0UMN;

    const v5, 0x7f135a05

    const/4 v6, 0x1

    const/4 v8, 0x0

    new-instance v1, LX/0TUl;

    move-object v4, v3

    move v7, v6

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0WfU;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHE;

    iget-object v2, v0, LX/0SHE;->A05:LX/1aXn;

    :goto_4
    sget-object v1, LX/0TWk;->A00:LX/0TWk;

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHE;

    iget-object v2, v0, LX/0SHE;->A05:LX/1aXn;

    :goto_5
    sget-object v1, LX/0TWl;->A00:LX/0TWl;

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIM;

    iget-object v1, v2, LX/0RIM;->A03:LX/1aXn;

    iget v0, v2, LX/0RIM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v2, LX/0RIM;->A02:LX/0TNa;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIM;

    iget-object v2, v0, LX/0RIM;->A02:LX/0TNa;

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMx;

    iget-object v2, v0, LX/0RMx;->A03:LX/0TNa;

    :goto_7
    iget-object v0, v2, LX/0TNa;->A01:LX/0eVq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0TMx;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v3, v0, LX/0RYv;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/0TMx;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0TMx;->A00:LX/0eVq;

    goto :goto_8

    :pswitch_18
    check-cast p1, LX/0TNN;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v3, v0, LX/0RYv;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/0WdW;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0TNN;->A01:LX/0eVq;

    :goto_8
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0TNN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object v1, v0, LX/0RMU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0TNN;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIJ;

    iget-object p1, v0, LX/0RIJ;->A02:LX/0TNN;

    :goto_9
    iget-object v0, p1, LX/0TNN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_5
    iget-object v0, p1, LX/0TNN;->A01:LX/0eVq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDN;

    iget-object v0, v0, LX/0RDN;->A01:LX/0TMy;

    iget-object v0, v0, LX/0TMy;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDN;

    iget-object v2, v0, LX/0RDN;->A03:LX/1aXn;

    iget-object v1, v0, LX/0RDN;->A01:LX/0TMy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0TMy;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A1c:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x4c

    invoke-static {v3, v2, v1, v0, v4}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A1d:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x4b

    invoke-static {v3, v2, v1, v0, v4}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A1e:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x4a

    invoke-static {v3, v2, v1, v0, v4}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A0N:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/0GYN;

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    :goto_b
    if-eqz p1, :cond_9

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    :goto_c
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2e430824

    if-eq v1, v0, :cond_8

    const v0, -0x11bc5e96

    if-eq v1, v0, :cond_7

    const v0, 0x3b28c098

    if-ne v1, v0, :cond_0

    const/16 v0, 0x134c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0UC7;->A02:LX/0UC7;

    :goto_d
    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x5c5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0UC7;->A04:LX/0UC7;

    goto :goto_d

    :cond_8
    const/16 v0, 0xc6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0UC7;->A03:LX/0UC7;

    goto :goto_d

    :cond_9
    move-object v1, v2

    goto :goto_c

    :cond_a
    move-object v3, v2

    goto :goto_b

    :cond_b
    move-object v3, v2

    goto :goto_a

    :pswitch_22
    check-cast p1, LX/0GYN;

    const/4 v3, 0x0

    if-eqz p1, :cond_12

    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_12

    iget-object v7, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v7, LX/01yc;

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v2, v0

    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v6, v3

    :cond_c
    const-string v5, ""

    if-nez v6, :cond_d

    move-object v6, v5

    :cond_d
    add-int/lit8 v0, v1, 0x2

    aget-object v1, v2, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v2, v3, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_e

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v5

    :cond_f
    add-int/lit8 v0, v1, 0x4

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    move-object v5, v1

    :cond_10
    invoke-interface {v7, v6, v4, v2, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-wide/16 v0, 0x2

    goto :goto_e

    :cond_12
    return-object v3

    :pswitch_23
    check-cast p1, LX/0GYN;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_14

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_13
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0976;

    iget-object v0, v0, LX/0976;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0x7f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Ht6;->A01()LX/0P1g;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "ReaderModeController not available, cannot toggle reader mode"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_14
    move-object v1, v2

    goto :goto_f

    :cond_15
    invoke-interface {v0, v3}, LX/0P1g;->HrV(Z)V

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0baV;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_2
        :pswitch_24
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_22
    .end packed-switch
.end method
