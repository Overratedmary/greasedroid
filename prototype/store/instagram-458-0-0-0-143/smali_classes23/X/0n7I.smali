.class public final LX/0n7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0n7I;->$t:I

    iput-object p2, p0, LX/0n7I;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0n7I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/0n7I;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, -0x6972926a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v7, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FbY;

    iget-object v6, v7, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FKL;

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/0FbY;->A04:LX/0C6e;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0JxD;->A00:LX/0Fdx;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v6, LX/0FKL;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    const-string v3, "itas-android"

    const v0, 0x466b5fd0

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :cond_0
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_2

    const v0, 0x33ed85fd

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4}, LX/0jzG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1

    const v0, 0x7a73add6

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x3bd23be1

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6, v4, v3, v8}, LX/0gdC;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/027g;

    iget-object v0, v7, LX/0FbY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x169eb594

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0

    :pswitch_0
    const v0, 0x1fcfd526

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AW8;

    iget-object v4, v0, LX/0AW8;->A01:LX/0sni;

    invoke-interface {v4}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v7, LX/09Y4;

    iget-object v14, v7, LX/09Y4;->A07:Ljava/lang/String;

    check-cast v4, LX/0toy;

    if-eqz v14, :cond_5

    invoke-interface {v4, v7}, LX/0toy;->HrX(LX/09Y4;)V

    :cond_4
    :goto_3
    const v0, 0x3c69c04b

    goto :goto_2

    :cond_5
    invoke-interface {v4, v7}, LX/0toy;->Etp(LX/09Y4;)V

    iget-object v10, v7, LX/09Y4;->A08:Ljava/lang/String;

    iget-object v9, v7, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v7, LX/09Y4;->A09:Ljava/lang/String;

    iget-boolean v6, v7, LX/09Y4;->A0B:Z

    iget-boolean v3, v7, LX/09Y4;->A0C:Z

    iget-object v12, v7, LX/09Y4;->A06:Ljava/lang/String;

    iget-object v13, v7, LX/09Y4;->A05:Ljava/lang/String;

    iget-object v8, v7, LX/09Y4;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v7, LX/09Y4;->A0D:Z

    const/16 v16, 0x1

    iget v1, v7, LX/09Y4;->A01:I

    iget v0, v7, LX/09Y4;->A02:I

    iget-object v15, v7, LX/09Y4;->A0A:Ljava/util/List;

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/09Y4;

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v19, v6

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v7 .. v21}, LX/09Y4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V

    invoke-interface {v4, v7}, LX/0toy;->EfD(LX/09Y4;)V

    goto :goto_3

    :pswitch_1
    const v0, 0x7d66e21e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKl;

    iget-object v0, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v0, LX/03S3;

    invoke-interface {v1, v0}, LX/0QKl;->E2s(LX/03S3;)V

    const v0, -0x3245ec6f    # -3.9023056E8f

    goto :goto_2

    :pswitch_2
    const v0, -0x1ccb69a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKl;

    iget-object v0, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v0, LX/03S3;

    invoke-interface {v1, v0}, LX/0QKl;->E6C(LX/03S3;)V

    const v0, -0x7afeae49

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x1053f349

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QJf;

    iget-object v0, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Iw;

    invoke-interface {v1, v0}, LX/0QJf;->E5v(LX/02Iw;)V

    const v0, 0x7b1c7846

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x5419697f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v2, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0KMY;->A03(LX/07T8;LX/0KMY;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, -0x424d88fb

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x52bfa411

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    iget-object v1, v0, LX/06Gq;->A0J:LX/05Ps;

    iget-object v0, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A2v;

    iget-object v0, v0, LX/0A2v;->A00:LX/036i;

    invoke-virtual {v1, v0}, LX/05Ps;->A0R(LX/036i;)V

    const v0, 0x4e979204

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x2482af21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    invoke-static {v0}, LX/06Gq;->A06(LX/06Gq;)V

    iget-object v1, v0, LX/06Gq;->A0J:LX/05Ps;

    iget-object v0, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Iu;

    iget-boolean v0, v0, LX/09Iu;->A0C:Z

    invoke-virtual {v1, v0}, LX/05Ps;->A0X(Z)V

    const v0, 0x524f4a91

    goto/16 :goto_2

    :pswitch_7
    const v0, 0xdcefe19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, v2, LX/0n7I;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Gq;

    iget-object v1, v3, LX/06Gq;->A0J:LX/05Ps;

    iget-object v0, v2, LX/0n7I;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Is;

    iget-object v0, v0, LX/09Is;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    invoke-static {v3}, LX/06Gq;->A07(LX/06Gq;)V

    const v0, 0x7ccdccf

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
