.class public final LX/0gfG;
.super LX/011B;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0hjd;

.field public final A03:LX/05Ms;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05Ms;LX/0Mar;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0hjd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0hjd;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p3, p4}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object v1, p0, LX/0gfG;->A02:LX/0hjd;

    iput-object p2, p0, LX/0gfG;->A03:LX/05Ms;

    return-void
.end method

.method public static A00(LX/08lS;)LX/00wH;
    .locals 2

    const/16 v0, 0x127

    invoke-static {p0, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5d

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const v0, -0x1a3f8356

    invoke-static {p0, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, -0x32768fa3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0rzp;LX/0bYT;)Z
    .locals 7

    invoke-interface {p0}, LX/0rzp;->CWS()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0xb

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 p0, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-ne v0, p0, :cond_2

    :cond_1
    return p0

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_3

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x399f044c

    invoke-static {v5, v0, p0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x476ddec7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_3
    return v6

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0bYK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    return p0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 16

    move-object/from16 v8, p1

    const/4 v5, 0x0

    check-cast v8, LX/0rzp;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0rzp;->CYo()LX/0bY6;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x23cc113d

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v6, "itas-android"

    const v0, 0x51d282fa

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v6, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bYT;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v0}, LX/0gfG;->A01(LX/0rzp;LX/0bYT;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6efe48c8

    invoke-static {v2, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x52e4fc0e

    invoke-static {v6, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0bY2;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e30c082

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/00Y0;

    invoke-direct {v6, v0}, LX/00Y0;-><init>(LX/08lS;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/011B;->A00:LX/0Mar;

    invoke-static {v6, v1}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    const/16 v0, 0x125

    invoke-static {v4, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v4, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x6eeb9609

    invoke-static {v1, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/4 v7, 0x1

    :goto_2
    const/16 v6, 0xd1b

    invoke-interface {v2, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x3ec44483

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    const/4 v11, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_2

    const v0, 0x153c06e3

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_1
    const/16 v0, 0x126

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x7b

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    const/16 v1, 0x33

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v4}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    const v0, 0x162ba993

    invoke-static {v2, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0gfG;->A00(LX/08lS;)LX/00wH;

    move-result-object v7

    const/16 v0, 0x5c

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const v0, 0xd9b38b4

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {v3}, LX/0jz0;->A00(LX/0bY6;)Z

    new-instance v5, LX/05Ec;

    move-object v12, v11

    invoke-direct/range {v5 .. v15}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_3
    return-object v5

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-interface {v4, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0bXw;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v6, v1

    invoke-interface {v4, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v6, v1}, LX/00Y1;->A01(LX/00Y0;LX/0Mar;)Z

    move-result v1

    const v0, -0x4a39bbbd

    if-eqz v1, :cond_8

    const v0, -0x4396edbb

    :cond_8
    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gfG;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/011B;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final A0C()LX/05Ix;
    .locals 4

    sget-object v3, LX/05Ij;->A03:LX/05Ij;

    new-instance v2, LX/05Ix;

    invoke-direct {v2}, LX/05Ix;-><init>()V

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/05Ix;->A0A(LX/05Ij;)V

    const-string v0, "-1"

    invoke-virtual {v2, v0}, LX/05Ix;->A0E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gfG;->A03:LX/05Ms;

    iget-object v1, v0, LX/05Ms;->A01:LX/03ZY;

    iget-object v0, v0, LX/05Ms;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ZY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "persistent_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encrypted_only"

    const-string v0, "encrypted_logging_policy"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0D(LX/05Jz;LX/0rzp;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-super {p0, p1, p2}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0rzp;->CYo()LX/0bY6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x162ba993

    invoke-static {v2, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0gfG;->A00(LX/08lS;)LX/00wH;

    move-result-object v1

    invoke-static {v4}, LX/0jz0;->A00(LX/0bY6;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    invoke-static {v2}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, LX/0rzp;->ES4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vm"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p2}, LX/0rzp;->Bpw()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p2}, LX/0rzp;->CX8()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0lyr;->A00(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0rzp;->CWS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0lyr;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0rzp;->CI9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0lyr;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interface_identifier"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0rzp;->CkF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0rzp;->Dn8()LX/03ZL;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x310

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v5, v6, :cond_1

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    if-ne v4, v0, :cond_6

    const-string v1, "ig_django"

    :cond_1
    :goto_1
    const/16 v0, 0x174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p2}, LX/0rzp;->CYo()LX/0bY6;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x668b4940

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/16 v0, 0x128

    invoke-static {v5, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x5e

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const v0, -0x1a3f8356

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    invoke-static {v4}, LX/0jz0;->A00(LX/0bY6;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2}, LX/0rzp;->CX8()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0lyr;->A00(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/String;

    invoke-interface {p2}, LX/0rzp;->CWS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0lyr;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0gfG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "audio_derived_content_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x32768fa3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v0, LX/03ZL;->A04:LX/03ZL;

    if-eq v4, v0, :cond_1

    const-string v1, "ig_messenger_infra"

    goto :goto_1

    :cond_7
    const-string/jumbo v1, "unknown"

    goto/16 :goto_0
.end method

.method public final A0E(LX/0rzp;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0rzp;->CYo()LX/0bY6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x23cc113d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x51d282fa

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bYT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {p1, v0}, LX/0gfG;->A01(LX/0rzp;LX/0bYT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gfG;->A02:LX/0hjd;

    iget-object v2, v0, LX/0hjd;->A00:LX/0tym;

    const-wide v0, 0x81039500160e88L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0rzp;

    invoke-virtual {p0, p1, p2}, LX/0gfG;->A0D(LX/05Jz;LX/0rzp;)V

    return-void
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 1

    invoke-virtual {p0}, LX/0gfG;->A0C()LX/05Ix;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EXc(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0rzp;

    invoke-virtual {p0, p1}, LX/0gfG;->A0E(LX/0rzp;)Z

    move-result v0

    return v0
.end method
