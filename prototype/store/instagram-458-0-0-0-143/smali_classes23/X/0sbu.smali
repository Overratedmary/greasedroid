.class public final LX/0sbu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0sbu;->$t:I

    iput-object p2, p0, LX/0sbu;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0sbu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0sbu;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0sbu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0sbu;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0OTg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vfk;

    invoke-static {v1}, LX/0GYB;->A00(LX/0Vfk;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F4T;

    iget-object v3, v4, LX/0F4T;->A0R:LX/0F4c;

    iget-object v2, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZiT;

    iget-object v1, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v5, v1}, LX/0F4c;->A0C(LX/0yAF;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DoT;

    iget-object v1, v0, LX/0sbu;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DoT;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ex8;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Ex8;->A02:Z

    :goto_1
    iput-boolean v0, v3, LX/0F4c;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F4c;->A09:Z

    invoke-virtual {v3}, LX/0F4c;->A0A()V

    invoke-static {v4}, LX/0F4T;->A04(LX/0F4T;)V

    goto/16 :goto_19

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0sbu;->A04:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x55a3f16c

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v2, 0x433ed43c

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v2, 0x78651f41

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x68c0decc

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    move-object v3, v5

    :cond_2
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x6be2dc6

    invoke-interface {v3, v2}, LX/08lS;->DAF(I)I

    move-result v5

    const v2, -0x48c76ed9

    invoke-interface {v3, v2}, LX/08lS;->DAF(I)I

    move-result v3

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v6, v5, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v2, 0x3484895

    invoke-static {v4, v2}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    iput v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v2, -0x716b103

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v2, 0x26763dfd

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v2, -0x6cbe95fc

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    sget-object v3, LX/06ko;->A06:LX/06ko;

    const v2, -0x2dcb6bdd

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/06ko;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iget-object v0, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v0, -0x2ea4029e

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    goto/16 :goto_19

    :cond_3
    iget-object v2, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    goto :goto_3

    :cond_4
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    new-instance v5, LX/0dXZ;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v5

    invoke-interface {v9, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v4

    iget-object v1, v0, LX/0sbu;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v7, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Sh7;

    sget-object v1, LX/0Sh7;->A0F:[F

    iget-object v1, v7, LX/0Sh7;->A02:LX/0sUG;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_type"

    invoke-virtual {v4, v1, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0acw;

    iget-object v2, v3, LX/0acw;->A0F:Ljava/lang/String;

    const-string v1, "post_id"

    if-eqz v2, :cond_6

    invoke-virtual {v4, v1, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/0acw;->A06:LX/0UCb;

    if-eqz v1, :cond_7

    const-string v2, "source_app"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v7, LX/0Sh7;->A01:LX/0Wle;

    invoke-virtual {v4, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v4}, LX/0Xg0;->A01()V

    iget-object v5, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0wA1;

    if-eqz v5, :cond_9

    const-class v4, LX/09ZC;

    invoke-static {v4}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "get"

    invoke-virtual {v5, v1, v2}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v1, v5, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhb;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    sget-object v2, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v1, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v7, LX/0Sh7;->A00:LX/0dAN;

    if-eqz v5, :cond_a

    invoke-virtual {v2, v1, v0, v6, v5}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_19

    :cond_a
    invoke-static {v1, v0, v6}, LX/0Xiu;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v5, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0krx;

    iget-object v1, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/0sbu;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vfU;

    iget-object v4, v0, LX/0vfU;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0vfU;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v15, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0krx;->A00:LX/0dAN;

    const/4 v0, 0x6

    new-instance v12, LX/0baR;

    invoke-direct {v12, v5, v0}, LX/0baR;-><init>(Ljava/lang/Object;I)V

    :goto_4
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_38

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v10

    const-string v0, "amount"

    const-string v7, "1000"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v0, "currency"

    const-string v5, "USD"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "meta_ai_agentic_dialog"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v0, 0x171

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const/16 v0, 0x205

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x189a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const/16 v0, 0x663

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v4, "quantity"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x0

    const-string v9, "7696825843739175"

    const/16 v4, 0x1dd

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "24776037368735158"

    const/16 v11, 0x1de

    invoke-static {v11}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v11, 0x17f

    invoke-static {v11}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/16 v11, 0x1a

    invoke-static {v11}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v11, "checkout_setup_data"

    invoke-static {v11, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v11, "country_code"

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v11, "currency_code"

    invoke-static {v11, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const/16 v5, 0x1b1

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v5, "ecp_receiver_id"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v5, "item_list_data"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/16 v5, 0xbc

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v2, "navigation_id"

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const/16 v2, 0x1f9

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v2, "order_id"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v2, "payment_product_id"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const-string v5, "screen_id"

    invoke-static {v5, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v5, "total_amount"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v5, "upl_session_id"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    filled-new-array/range {v16 .. v31}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v3}, Ljava/util/BitSet;-><init>(I)V

    const/16 v6, 0x20f

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v2, 0x550

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1a0b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v4, "entrypoint"

    const-string v2, "META_AI_AGENTIC"

    invoke-static {v4, v2, v9, v10, v6}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v24

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v3, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0nQY;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v7, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_c
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_38

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    const-string v19, "com.bloks.www.payment.bloks.ecp.checkout.cds.meta_ai_agentic_checkout_screen.screen_queries"

    new-instance v2, LX/099B;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move/from16 v28, v15

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0baR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06X4;

    new-instance v6, LX/0ldN;

    invoke-direct {v6, v3, v3}, LX/0ldN;-><init>(II)V

    new-instance v4, LX/0mGe;

    invoke-direct {v4, v5, v0, v0, v0}, LX/0mGe;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    new-instance v16, LX/0YVG;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    filled-new-array/range {v16 .. v16}, [LX/0riy;

    move-result-object v0

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v2, v1, v7, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_19

    :cond_e
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v14, :cond_38

    iget-object v15, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v15, LX/0d68;

    iget-object v9, v0, LX/0sbu;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ury;

    iget-object v0, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    sget-object v19, LX/0mk3;->A0C:LX/0mk3;

    sget-object v17, LX/0nB1;->A0h:LX/0nB1;

    sget-object v16, LX/0nB8;->A4C:LX/0nB8;

    iget-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    sget-object v12, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A05:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-wide v4, LX/0zA9;->A00:J

    invoke-static {v1}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x3

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    if-nez v25, :cond_10

    :cond_f
    sget-object v25, LX/02jc;->A00:LX/02jc;

    :cond_10
    const/4 v4, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    invoke-static/range {v20 .. v26}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v22

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v22}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    const/16 v1, 0x177

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, LX/1Cpn;

    move-object v13, v3

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/1Cpn;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-interface {v0, v11}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_19

    :pswitch_5
    check-cast v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v7, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/Product;

    iget-object v6, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lWn;

    iget-object v2, v6, LX/0lWn;->A07:LX/0lSu;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0lSu;->A01:LX/0lRD;

    if-eqz v2, :cond_16

    iget-object v8, v2, LX/0lRD;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v7, v8}, LX/0m3c;->A01(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v4, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_13

    iget-object v2, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v3, v2, :cond_13

    iget-object v0, v0, LX/0sbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :cond_12
    return-object v1

    :cond_13
    iget-object v3, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    if-eqz v8, :cond_14

    invoke-static {v8, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_14
    iget-object v4, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0sbu;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    invoke-static {v3, v1, v4}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v5, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v1

    iget-object v2, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Y6G;

    iget-object v3, v2, LX/0Y6G;->A03:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    const/4 v8, 0x0

    goto :goto_7

    :pswitch_6
    check-cast v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y6G;

    iget-object v2, v6, LX/0Y6G;->A0D:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v10, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lWn;

    iget-object v5, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/Product;

    iget-object v9, v0, LX/0sbu;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v0, v10, LX/0lWn;->A07:LX/0lSu;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0lSu;->A01:LX/0lRD;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/0lRD;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v5, v7}, LX/0m3c;->A01(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_18
    const/4 v7, 0x0

    goto :goto_8

    :cond_19
    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v3, v2}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1a
    iget-object v2, v6, LX/0Y6G;->A03:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v2, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v7, :cond_1c

    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    invoke-static {v7, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1c
    iget-object v2, v6, LX/0Y6G;->A03:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_1d

    const-string v9, ""

    :cond_1d
    invoke-static {v0, v9, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0Y6G;->A03(LX/0Y6G;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/util/List;)V

    return-object v0

    :pswitch_7
    check-cast v1, LX/0BVD;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0sbu;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-static {v1, v4, v3, v2}, LX/0BVD;->A06(LX/0BVD;Ljava/lang/String;Ljava/util/List;I)LX/0BVD;

    move-result-object v1

    :cond_1e
    iget-object v6, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Vfo;

    iget-object v2, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TmD;

    iget-object v5, v2, LX/0TmD;->A0L:Ljava/lang/String;

    iget-object v4, v2, LX/0TmD;->A0N:Ljava/lang/String;

    iget-object v3, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UBp;

    iget v2, v2, LX/0TmD;->A01:I

    move-object v7, v1

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/0GRF;->A04(LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/lang/String;Ljava/lang/String;I)LX/0BVD;

    move-result-object v2

    iget-object v0, v0, LX/0sbu;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_1f
    return-object v2

    :pswitch_8
    iget-object v1, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    iget-object v1, v1, LX/0btq;->A07:LX/0WP4;

    iget-object v2, v0, LX/0sbu;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v1, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_20

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    :goto_b
    iget-object v11, v2, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    if-nez v11, :cond_21

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-nez v1, :cond_21

    if-nez v10, :cond_21

    :cond_20
    const/4 v1, 0x1

    :goto_c
    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :cond_21
    iget-object v9, v2, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_d
    iget v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_22
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v11}, LX/0jZQ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v1, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GiY;

    invoke-virtual {v1, v2, v3}, LX/0GiY;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    iget-object v2, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    iget-object v1, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXM;

    iget-object v0, v0, LX/0sbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v3

    const/4 v7, 0x1

    iget-boolean v8, v1, LX/0bXM;->A02:Z

    iget-wide v5, v1, LX/0bXM;->A01:J

    iget-boolean v9, v1, LX/0bXM;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x2

    goto :goto_c

    :cond_23
    move-object v8, v7

    goto :goto_d

    :cond_24
    move-object v10, v7

    goto :goto_b

    :pswitch_9
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v12, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v11, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v10, LX/0mfD;

    iget-object v0, v0, LX/0sbu;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_25
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hrw;

    iget-object v0, v2, LX/0hrw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0mfD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v2, LX/0hrw;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :try_start_0
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_f
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "Malformed cross-frame field scan payload"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_f
    sget-object v0, LX/0gsi;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v3, :cond_2b

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bBj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, LX/0gsi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    sget-object v0, LX/0gsi;->A05:LX/0gsi;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/0gsi;->A06:LX/0gsi;

    if-ne v1, v0, :cond_27

    add-int/lit8 v8, v8, 0x1

    :cond_27
    add-int/lit8 v17, v15, 0x1

    invoke-static {v3}, LX/0bBj;->A01(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yp2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "crossOriginFrame["

    invoke-static {v15, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0Yp2;->A06:Ljava/lang/String;

    const-string v1, "main"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_28
    iget-object v1, v2, LX/0Yp2;->A0B:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0Yp2;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0Yp2;->A02:LX/0XFi;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0Yp2;->A01:LX/0Wk4;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0Yp2;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0Yp2;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0Yp2;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v7, v2, LX/0Yp2;->A0A:Ljava/lang/String;

    iget-boolean v6, v2, LX/0Yp2;->A0D:Z

    iget-object v5, v2, LX/0Yp2;->A04:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0Yp2;->A00:LX/0Yn2;

    iget-object v3, v2, LX/0Yp2;->A03:LX/0Yn4;

    iget-object v2, v2, LX/0Yp2;->A0C:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yp2;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Yp2;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Yp2;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Yp2;->A02:LX/0XFi;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Yp2;->A01:LX/0Wk4;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Yp2;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Yp2;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Yp2;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0Yp2;->A0A:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Yp2;->A0D:Z

    iput-object v5, v1, LX/0Yp2;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0Yp2;->A00:LX/0Yn2;

    iput-object v3, v1, LX/0Yp2;->A03:LX/0Yn4;

    iput-object v2, v1, LX/0Yp2;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2a
    move/from16 v15, v17

    goto/16 :goto_e

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_2c
    new-instance v1, LX/0iH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0iH7;->A03:Ljava/util/List;

    iput v15, v1, LX/0iH7;->A01:I

    iput v9, v1, LX/0iH7;->A02:I

    iput v8, v1, LX/0iH7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v11, v13, v12}, LX/0mfD;->A01(LX/0iH7;LX/0mfD;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V

    goto/16 :goto_19

    :pswitch_a
    check-cast v1, LX/0ssm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0ndV;

    if-eqz v2, :cond_2e

    check-cast v1, LX/0ndV;

    iget-object v1, v1, LX/0ndV;->A00:Ljava/util/Map;

    :goto_12
    iget-object v4, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0H8T;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    const/16 v1, 0x1a8

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0H8T;->A08(LX/0H8T;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2d
    invoke-static {v2, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_2e
    sget-object v2, LX/0nf6;->A00:LX/0nf6;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v1, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v4, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0H8T;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "no_key"

    invoke-static {v4, v2, v1}, LX/0H8T;->A08(LX/0H8T;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2f
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_12

    :cond_30
    iget-object v1, v0, LX/0sbu;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Zud;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v6, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_15

    :cond_32
    invoke-static {v7, v6}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Zud;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Zud;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1, v2, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_34
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_35
    sget-object v2, LX/0ne6;->A00:LX/0ne6;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0sbu;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v4, v0, LX/0sbu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0H8T;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "checkout_ended"

    invoke-static {v4, v2, v1}, LX/0H8T;->A08(LX/0H8T;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_36
    iget-object v2, v0, LX/0sbu;->A04:Ljava/lang/String;

    sget-object v1, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, LX/0H8T;->A0B(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_19

    :cond_37
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0sbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0983;

    invoke-static {v1}, LX/0bbx;->A01(LX/0983;)LX/0bbx;

    move-result-object v3

    iget-object v2, v0, LX/0sbu;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v0}, LX/0bbx;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_38
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
