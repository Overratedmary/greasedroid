.class public final LX/0aY7;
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

    iput p2, p0, LX/0aY7;->$t:I

    iput-object p1, p0, LX/0aY7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/0aY7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/08aS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F6I;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return v2

    :pswitch_0
    iget-object v0, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v1, v0, LX/0E46;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v1, v0, LX/0E46;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0Rtn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E46;

    iget-object v1, v2, LX/0E46;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_3
    iget-object v1, v2, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_4

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0Rtn;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E4E;->AXI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/07pS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r2y;

    iget-object v0, v0, LX/0r2y;->A0F:LX/0h8j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/006U;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Src;

    iget-object v0, v0, LX/0Src;->A02:LX/0QTL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v4

    iget-object v3, v6, LX/0F6I;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x69752ffd

    invoke-static {v4, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6560f4c1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_1
    const/4 v2, 0x1

    return v2

    :cond_8
    const/4 v2, 0x0

    return v2

    :pswitch_5
    check-cast p1, LX/06Jz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/06Jz;->A03:Z

    return v2

    :pswitch_6
    check-cast p1, LX/07pS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZ6;

    iget-object v0, v0, LX/0pZ6;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0aY7;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2f3736ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x324d33aa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F6I;

    iget-boolean v0, v1, LX/0F6I;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F6I;->A07:Z

    iget-object v1, v1, LX/0F6I;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WNs;->A04:LX/0WNs;

    invoke-static {v0, v1}, LX/0ZOH;->A00(LX/0WNs;LX/021X;)V

    :cond_0
    const v0, -0x23635f0    # -3.3528E37f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1579a89c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x1d8f79ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06Jz;

    const v0, -0x256f2b10

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-boolean v0, p1, LX/06Jz;->A03:Z

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A06(Lcom/instagram/archive/fragment/ArchiveHomeFragment;Z)V

    const v0, -0x57cef5ac

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x39fb8497

    goto :goto_0

    :pswitch_1
    const v0, 0x26a36478

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07pS;

    const v0, -0x1c6321e6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pZ6;

    iget-object v2, p1, LX/07pS;->A01:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x2f9cca5e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0i2S;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, LX/0pZ6;->A06:LX/0i2S;

    iget-object v0, v4, LX/0pZ6;->A02:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A1F()V

    :cond_1
    invoke-static {v4}, LX/0pZ6;->A00(LX/0pZ6;)V

    const v0, 0x6bc26866

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1e138d1c

    goto :goto_0

    :pswitch_2
    const v0, 0x4dcfad4f    # 4.355302E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x31475847

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E46;

    invoke-static {v5}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x811146000d6284L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_2

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0E4E;->A0G()V

    :cond_3
    const v0, -0x110e4db0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x71eccb6e

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3edc709b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x2b6bbf17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E46;

    invoke-static {v5}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x811146000d6284L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_4

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0E4E;->A0G()V

    :cond_5
    const v0, 0x5fd6e067

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x1db51d5f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x119393a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Rtn;

    const v0, -0xafb8f6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v1, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_6

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p1, LX/0Rtn;->A00:LX/02gl;

    invoke-virtual {v1, v0}, LX/0E4E;->A0I(LX/02gl;)V

    const v0, -0x181b746d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x47894254

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1ac491c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x5a3afbb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Src;

    iget-object v0, v0, LX/0Src;->A01:LX/0M7R;

    if-nez v0, :cond_7

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    const v0, -0x6a44b427

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x289f014e

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x269e989d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/07pS;

    const v0, -0x405d2369

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p0, LX/0aY7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r2y;

    invoke-virtual {v2}, LX/0r2y;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0r2y;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_8

    const v0, 0x1f6faf51

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v2, LX/0r2y;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_9

    const v0, -0x5a843e96

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v5, v2, LX/0r2y;->A0E:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    if-eqz v5, :cond_b

    iget-object v4, v2, LX/0r2y;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0r2y;->A09:LX/0C6e;

    iget-object v2, p1, LX/07pS;->A01:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x569faa43

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0h8j;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3, v4, v0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0h8j;)V

    :cond_a
    const v0, 0x281403b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x61198ede

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x72eb7627

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
