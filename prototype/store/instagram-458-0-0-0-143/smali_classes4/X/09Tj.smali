.class public final LX/09Tj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Tj;->$t:I

    iput-object p1, p0, LX/09Tj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 7

    iget v1, p0, LX/09Tj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AIc;

    iget-object v0, v3, LX/0AIc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/03lE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "direct"

    iget-object v3, p1, LX/03lE;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v4, LX/05VN;

    iget-object v1, p1, LX/03lE;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_id:"

    invoke-static {v0, v1}, LX/06WY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/05VN;->A07:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05VN;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/03lE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "user in thread shown"

    iput-object v0, p1, LX/03lE;->A04:Ljava/lang/String;

    const/16 v0, 0x3e8

    :goto_0
    iput v0, p1, LX/03lE;->A03:I

    goto/16 :goto_1

    :cond_2
    const-string v0, "newstab"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "user in any thread"

    iput-object v0, p1, LX/03lE;->A04:Ljava/lang/String;

    const/16 v0, 0x409

    goto :goto_0

    :cond_3
    check-cast p1, LX/07xA;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FC;

    iget-object v0, v0, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_4
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v5, LX/05FC;

    iget-object v0, v5, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x44ec3db3

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, -0x6ca79e8a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    check-cast p1, LX/06Vn;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Vn;->A00:Ljava/util/List;

    iget-object v3, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ve;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v1, v3, LX/05Ve;->A01:LX/0Mzv;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mzv;->AXI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0AIc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_c
    const/4 v4, 0x0

    return v4
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/09Tj;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x4bc73e09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0xfc27dfd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AIc;

    iget-object v3, v6, LX/0AIc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c300003253L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v6, LX/0AIc;->A03:Z

    invoke-static {v3}, LX/00KO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0AIc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x4e1a2915    # 6.465959E8f

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x633e17b

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/00KO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0AIc;->A03:Z

    iget-object v2, v6, LX/0AIc;->A0A:LX/1aXn;

    iget-object v1, v6, LX/0AIc;->A06:LX/01Up;

    iget-object v0, v6, LX/0AIc;->A07:LX/01Pr;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x74453510

    goto :goto_0

    :cond_1
    const v0, 0x1ef13111

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0xf7c9453

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x2892c1ab

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x1186cacc

    goto :goto_1

    :cond_2
    const v0, 0x6781b090

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/07xA;

    const v0, 0x64d5bed5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v2, v1, LX/05FC;->A0X:LX/0S7D;

    invoke-static {v2}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IkL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v11}, LX/05Go;->A15(Z)V

    :cond_3
    const v0, -0x26b8bbbb

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1ee1c887

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v0, v1, LX/05FC;->A0T:LX/05Dw;

    iget-boolean v0, v0, LX/05Dw;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/05FC;->A01(LX/05FC;)V

    :cond_5
    :goto_3
    iget-object v6, v1, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd4

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, -0x19fc7aa8

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    invoke-static {v6, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b6e000d411bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const/4 v0, -0x6

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0Vlp;

    invoke-direct {v0, v6, v7, v2, v5}, LX/0Vlp;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v1, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const v0, 0x6bcfb144

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_5

    iget-object v0, v1, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    sget-object v6, LX/07JG;->A0O:LX/07JG;

    const/4 v8, 0x0

    new-instance v5, LX/006U;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_3

    :cond_8
    const v0, 0x6ac2c5ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x61794373

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FC;

    iget-object v0, v0, LX/05FC;->A0U:LX/0Mwr;

    invoke-interface {v0}, LX/0Mwr;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07KK;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    iget-object v0, v2, LX/07KK;->A09:LX/0HiL;

    invoke-virtual {v0}, LX/0HiL;->A00()V

    invoke-static {v2}, LX/07KK;->A00(LX/07KK;)V

    iput-object v1, v2, LX/07KK;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/07KK;->A01(LX/07KK;)V

    :cond_9
    const v0, -0x13c80921

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x786d56ad

    goto/16 :goto_1

    :cond_a
    const v0, 0x1445e33b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x4fe374e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/09Tj;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ve;

    iget-object v1, v2, LX/05Ve;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, LX/05Ve;->A01:LX/0Mzv;

    invoke-interface {v0}, LX/0Mzv;->Hvp()V

    const v0, 0x776203ef

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5908ac9b

    goto/16 :goto_1
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
