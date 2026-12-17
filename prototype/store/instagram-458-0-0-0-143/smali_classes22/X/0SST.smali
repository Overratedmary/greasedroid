.class public final LX/0SST;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SST;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v0, v0, LX/0SST;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v15, LX/0XWJ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0XWJ;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_1

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    const-string v2, ""

    goto :goto_1

    :pswitch_3
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0hqS;->A0A:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    check-cast v15, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/instagram/creation/base/session/MediaSession;->Br5()LX/0pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0pv7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v15}, LX/0Puh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v15, LX/0Vdr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0Vdr;->A00:Ljava/util/List;

    iget-boolean v2, v15, LX/0Vdr;->A01:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Vdr;

    invoke-direct {v0, v3, v2, v1}, LX/0Vdr;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_7
    check-cast v15, LX/0pRu;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0pRu;->A00:LX/071Z;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_2e

    iget-object v0, v0, LX/071Z;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v15, LX/04Tb;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget v2, v15, LX/04Tb;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/04Tb;

    invoke-direct {v0, v3, v2, v1}, LX/04Tb;-><init>(Ljava/lang/Integer;IZ)V

    return-object v0

    :pswitch_a
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Passive inventory operation failed"

    const/16 v0, 0x33

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v15}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v15, LX/0UAm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0UAm;->A03:Ljava/lang/String;

    iget-object v2, v15, LX/0UAm;->A02:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v15, LX/0KJS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v15, LX/0IAO;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0IAO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v15, LX/0NOV;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0NOV;->A0D:Ljava/lang/String;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v15, LX/0lXv;

    iget-object v15, v15, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "carousel_editor_slide_menu_item_"

    goto/16 :goto_a

    :pswitch_11
    check-cast v15, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v15, LX/0qb0;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v15, LX/0qb0;->A06:Ljava/lang/String;

    const-string v1, "clip:"

    goto/16 :goto_a

    :pswitch_13
    check-cast v15, LX/0vwL;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v19, 0x7ef

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v12 .. v20}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v15, LX/0lTv;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v15, LX/0lTv;->A01:LX/0lyZ;

    iget-object v2, v15, LX/0lTv;->A03:Ljava/lang/String;

    iget-object v1, v15, LX/0lTv;->A02:Ljava/lang/Integer;

    iget v0, v15, LX/0lTv;->A00:I

    invoke-static {v3, v1, v2, v0, v4}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "@"

    goto/16 :goto_a

    :pswitch_16
    check-cast v15, LX/08lS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1c8c9cae

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03y6;->A00(LX/08lS;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, LX/03y8;->A00(LX/03y7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/0SgX;->A0B:[Ljava/lang/Object;

    return-object v0

    :pswitch_18
    check-cast v15, LX/0jYN;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0jYN;->A06:Ljava/lang/String;

    iget v2, v15, LX/0jYN;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/08FG;

    invoke-direct {v0, v1, v2}, LX/08FG;-><init>(LX/0BuR;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1a
    check-cast v15, LX/098Z;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/098Z;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v15, LX/0pyS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0pyS;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0RiQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xg0;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v15, LX/0EuU;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0EuU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v15, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v1, v15

    check-cast v1, LX/07p8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0I6j;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0I6j;

    iget-object v0, v1, LX/0I6j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7q;

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v2, v0, LX/0O7q;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0O7q;->A05:Ljava/util/List;

    iget-object v8, v0, LX/0O7q;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0O7q;->A09:Ljava/util/List;

    iget-object v10, v0, LX/0O7q;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0O7q;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0O7q;->A02:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0O7q;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v11}, LX/0O7q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0I6j;

    invoke-direct {v0, v1}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v15, LX/0YOp;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0YOp;->A06:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_22
    check-cast v15, Landroid/content/Intent;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    const/16 v0, 0xadd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_3
    const-string v0, "https://www.instagram.com/stories"

    return-object v0

    :pswitch_23
    check-cast v15, LX/06s3;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_21

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-static {v15}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    const/16 v0, 0x23

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDraftItemJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v15}, LX/06s3;->A1c()V

    goto :goto_2

    :sswitch_0
    const/16 v0, 0x19bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {v15}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v0, "videoSessionName"

    goto/16 :goto_6

    :sswitch_1
    const/16 v0, 0x19bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_6

    :goto_4
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0uiM;->A00:LX/0uiM;

    invoke-static {v15, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v0, "videoExif"

    goto/16 :goto_7

    :sswitch_2
    const/16 v0, 0x13cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "coverInputCropHeight"

    goto/16 :goto_7

    :sswitch_3
    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isAlbumMediaMusicTrackAdded"

    goto/16 :goto_7

    :sswitch_4
    const/16 v0, 0x17fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0uiT;->A00:LX/0uiT;

    invoke-static {v15, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "renderOutput"

    goto/16 :goto_7

    :sswitch_5
    const-string v3, "composition"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x23

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-static {v15, v0}, LX/02er;->A06(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :sswitch_6
    const/16 v0, 0x13ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "coverInputCropWidth"

    goto :goto_7

    :sswitch_7
    const/16 v0, 0x17bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0uiN;->A00:LX/0uiN;

    invoke-static {v15, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "publishScreenInfo"

    goto :goto_7

    :sswitch_8
    const-string v3, "capture"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0uiL;->A00:LX/0uiL;

    invoke-static {v15, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_9
    const/16 v0, 0x183b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "savedOriginalAsset"

    goto :goto_7

    :sswitch_a
    const/16 v0, 0x31f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-virtual {v15}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v0, "textAppTappableElements"

    :goto_6
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_b
    const/16 v0, 0x12d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isCoverFrameEdited"

    :goto_7
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    new-instance v3, LX/0iwQ;

    invoke-direct {v3}, LX/0iwQ;-><init>()V

    const-string v0, "composition"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06R7;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/06R7;

    if-nez v1, :cond_a

    :cond_9
    new-instance v0, LX/06R4;

    invoke-direct {v0}, LX/06R4;-><init>()V

    invoke-virtual {v0}, LX/06R4;->A00()LX/06R7;

    move-result-object v1

    :cond_a
    iput-object v1, v3, LX/0iwQ;->A01:LX/06R7;

    const-string v0, "capture"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fKS;

    if-eqz v0, :cond_b

    check-cast v1, LX/0fKS;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    iput-object v1, v3, LX/0iwQ;->A02:LX/0fKS;

    const-string v0, "videoSessionName"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v4

    :cond_e
    iput-object v1, v3, LX/0iwQ;->A0A:Ljava/lang/String;

    const-string v0, "renderOutput"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fM5;

    if-eqz v0, :cond_f

    check-cast v1, LX/0fM5;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v4

    :cond_10
    iput-object v1, v3, LX/0iwQ;->A04:LX/0fM5;

    const-string v0, "isCoverFrameEdited"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v4

    :cond_12
    iput-object v1, v3, LX/0iwQ;->A06:Ljava/lang/Boolean;

    const-string v0, "isAlbumMediaMusicTrackAdded"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    iput-object v1, v3, LX/0iwQ;->A05:Ljava/lang/Boolean;

    const-string v0, "textAppTappableElements"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v4

    :cond_16
    iput-object v1, v3, LX/0iwQ;->A09:Ljava/lang/String;

    const-string v0, "savedOriginalAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v4

    :cond_18
    iput-object v1, v3, LX/0iwQ;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const-string v0, "videoExif"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1a

    :cond_19
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1a
    iput-object v1, v3, LX/0iwQ;->A0B:Ljava/util/List;

    const-string v0, "coverInputCropWidth"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v4

    :cond_1c
    iput-object v1, v3, LX/0iwQ;->A08:Ljava/lang/Integer;

    const-string v0, "coverInputCropHeight"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v4

    :cond_1e
    iput-object v1, v3, LX/0iwQ;->A07:Ljava/lang/Integer;

    const-string v0, "publishScreenInfo"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0fL9;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0fL9;

    if-nez v2, :cond_20

    :cond_1f
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0fL9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0fL9;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0fL9;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0fL9;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0fL9;->A00:LX/0sy7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    iput-object v2, v3, LX/0iwQ;->A03:LX/0fL9;

    invoke-virtual {v3}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_21
    const-string v1, "JSON string for FeedDraftItem should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_24
    check-cast v15, LX/0Nnv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0Nnv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Oiz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v15, LX/0F6J;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0F6J;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v15, LX/0F6J;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0F6J;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v15, LX/06s3;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IOe;->A00:LX/0IOe;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "dpa"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "DPA"

    return-object v0

    :pswitch_29
    check-cast v15, LX/0fLR;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0fLR;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast v15, LX/0fLR;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0fLR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_2c
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v15, LX/0ZIR;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0ZIR;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v15, LX/0KRA;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0KRA;->A00:Ljava/lang/String;

    iget-object v2, v15, LX/0KRA;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u001f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v15, LX/0deg;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0sem;->A00(LX/0deg;)LX/18xb;

    move-result-object v1

    iget-object v0, v1, LX/18xb;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/18xb;->A02:Ljava/lang/String;

    iget v3, v1, LX/18xb;->A01:I

    iget v2, v1, LX/18xb;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v15, LX/0kia;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0jyP;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15}, LX/0kia;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0S3Q;

    invoke-direct {v0, v15}, LX/0S3Q;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0S3Q;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_33
    check-cast v15, LX/0Fig;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0Fig;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_34
    check-cast v15, LX/0Fig;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0Fig;->A00:LX/0Fif;

    iget-object v2, v15, LX/0Fig;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v15, LX/0BY7;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0BY7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v15, Ljava/util/AbstractMap;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast v15, LX/0EM3;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0EM3;->A01:Ljava/lang/String;

    iget-object v0, v15, LX/0EM3;->A00:Ljava/lang/String;

    if-eqz v2, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    return-object v0

    :pswitch_38
    check-cast v15, LX/16xk;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v15, LX/16xk;->A04:Ljava/util/List;

    iget-object v0, v15, LX/16xk;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v12, v15, LX/16xk;->A05:Ljava/util/List;

    iget-object v11, v15, LX/16xk;->A01:Ljava/util/List;

    iget-object v10, v15, LX/16xk;->A03:Ljava/util/List;

    iget-object v9, v15, LX/16xk;->A00:Ljava/lang/String;

    iget-boolean v8, v15, LX/16xk;->A0C:Z

    iget-boolean v7, v15, LX/16xk;->A06:Z

    iget-boolean v6, v15, LX/16xk;->A0E:Z

    iget-boolean v5, v15, LX/16xk;->A0F:Z

    iget-boolean v4, v15, LX/16xk;->A0D:Z

    iget-boolean v3, v15, LX/16xk;->A0B:Z

    iget-boolean v2, v15, LX/16xk;->A08:Z

    iget-boolean v1, v15, LX/16xk;->A0A:Z

    iget-boolean v15, v15, LX/16xk;->A09:Z

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/16xk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/16xk;->A04:Ljava/util/List;

    move-object/from16 v13, v16

    iput-object v13, v0, LX/16xk;->A02:Ljava/util/List;

    iput-object v12, v0, LX/16xk;->A05:Ljava/util/List;

    iput-object v11, v0, LX/16xk;->A01:Ljava/util/List;

    iput-object v10, v0, LX/16xk;->A03:Ljava/util/List;

    iput-object v9, v0, LX/16xk;->A00:Ljava/lang/String;

    iput-boolean v8, v0, LX/16xk;->A0C:Z

    iput-boolean v7, v0, LX/16xk;->A06:Z

    iput-boolean v6, v0, LX/16xk;->A0E:Z

    iput-boolean v5, v0, LX/16xk;->A0F:Z

    iput-boolean v4, v0, LX/16xk;->A0D:Z

    iput-boolean v3, v0, LX/16xk;->A0B:Z

    iput-boolean v2, v0, LX/16xk;->A08:Z

    iput-boolean v1, v0, LX/16xk;->A0A:Z

    iput-boolean v15, v0, LX/16xk;->A09:Z

    iput-boolean v14, v0, LX/16xk;->A07:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_39
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Passive cache operation failed"

    const-string v0, "ExploreFlashCacheInvalidation"

    invoke-static {v0, v1, v15}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0pUN;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    if-nez p1, :cond_23

    goto/16 :goto_d

    :cond_23
    return-object p1

    :pswitch_3c
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "DirectThreadApi"

    const-string v0, "listCollaborativeStacks failed"

    invoke-static {v1, v15, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    check-cast v15, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0KtQ;->A00:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "MAISA history mark failed"

    invoke-static {v0, v15}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    check-cast v15, LX/0NOV;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v15, LX/0NOV;->A0D:Ljava/lang/String;

    const-string v1, "share_actions_"

    goto/16 :goto_a

    :pswitch_40
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v15, LX/0fGT;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v8, v15, LX/0fGT;->A04:Ljava/lang/String;

    iget-object v7, v15, LX/0fGT;->A05:Ljava/lang/String;

    iget-object v6, v15, LX/0fGT;->A06:Ljava/lang/String;

    iget-boolean v5, v15, LX/0fGT;->A07:Z

    iget v4, v15, LX/0fGT;->A01:I

    iget v3, v15, LX/0fGT;->A02:I

    iget v2, v15, LX/0fGT;->A00:I

    iget-object v0, v15, LX/0fGT;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0fGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fGT;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0fGT;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0fGT;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/0fGT;->A07:Z

    iput v4, v1, LX/0fGT;->A01:I

    iput v3, v1, LX/0fGT;->A02:I

    iput v2, v1, LX/0fGT;->A00:I

    iput-object v0, v1, LX/0fGT;->A03:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0fGT;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_42
    check-cast v15, LX/0lR1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, v15, LX/0lR1;->A0Q:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Centralized draft write failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SerialDraftWriter"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "saved"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v15, LX/0TOU;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0TOU;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5c4ad1db

    if-eq v1, v0, :cond_24

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_25

    const v0, 0x35e001

    if-ne v1, v0, :cond_26

    const-string v0, "size"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v6, 0x42180000    # 38.0f

    :goto_8
    iget-object v2, v15, LX/0TOU;->A04:Ljava/lang/String;

    iget-object v5, v15, LX/0TOU;->A06:LX/05dx;

    iget-boolean v8, v15, LX/0TOU;->A07:Z

    iget-object v4, v15, LX/0TOU;->A05:Ljava/lang/String;

    iget v7, v15, LX/0TOU;->A01:I

    iget-object v1, v15, LX/0TOU;->A02:Ljava/lang/Float;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0TOU;

    invoke-direct/range {v0 .. v8}, LX/0TOU;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;FIZ)V

    return-object v0

    :cond_24
    const-string v0, "offsetX"

    goto :goto_9

    :cond_25
    const-string v0, "offsetY"

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v6, 0x0

    goto :goto_8

    :cond_26
    return-object v15

    :pswitch_46
    check-cast v15, LX/0Ery;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0Ery;->A03:Ljava/lang/String;

    const/16 v0, 0x163b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v15, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A01:Ljava/lang/String;

    iget-object v2, v15, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v15, LX/0piZ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v15, LX/0piZ;->A00:I

    const-string v1, "igds_media_grid_band_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_49
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TV brand matching unavailable: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4a
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Discovery cleanup failed"

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v15}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Network observation failed"

    const-string v0, "CastingNetworkObserver"

    invoke-static {v0, v1, v15}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Wi-Fi validation failed"

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v15}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4d
    check-cast v15, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1044

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load CastContext: %s"

    invoke-static {v1, v15, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4e
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Thread priority change refused; discovery keeps normal priority"

    const-string v0, "CastingDiscoveryContexts"

    invoke-static {v0, v1, v15}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    move-object v2, v15

    :cond_27
    const-string v1, "Thread priority change refused: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "exception"

    invoke-static {v1, v3, v2, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4f
    check-cast v15, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_50
    check-cast v15, Landroid/content/Intent;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    check-cast v15, LX/0jF0;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0jF0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v15, LX/0jF0;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0jF0;->A04:Ljava/lang/Integer;

    goto/16 :goto_b

    :pswitch_53
    check-cast v15, LX/0TOU;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v15, LX/0TOU;->A03:Ljava/lang/String;

    const-string v1, "slider:"

    goto/16 :goto_a

    :pswitch_54
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "Open subject search"

    return-object v0

    :cond_28
    const-string v0, "none"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "Clear the subject selection"

    return-object v0

    :cond_29
    const-string v1, "Select subject "

    goto/16 :goto_a

    :pswitch_55
    check-cast v15, LX/0Vqv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0rm2;->A00(LX/0Vqv;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v15, LX/1Phg;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/101l;->A02(LX/1Phg;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "recents:"

    goto/16 :goto_a

    :pswitch_57
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/String;

    new-instance v1, LX/0T8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0T8K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_58
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "\u2022 "

    goto/16 :goto_a

    :pswitch_59
    check-cast v15, LX/06s3;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/04Z7;->A02(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v15, LX/0XFZ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0XFZ;->A01:LX/0XGv;

    iget-object v0, v1, LX/0XGv;->A07:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v7, v1, LX/0XGv;->A06:Ljava/lang/String;

    iget v6, v1, LX/0XGv;->A01:I

    iget-object v0, v1, LX/0XGv;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v5, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0XGv;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0XGv;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0XGv;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0XGv;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0fGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fGB;->A03:Ljava/lang/String;

    iput v6, v1, LX/0fGB;->A00:I

    iput-object v5, v1, LX/0fGB;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0fGB;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0fGB;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0fGB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fGB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5b
    check-cast v15, LX/0qEA;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0qEA;->A00:LX/0hKM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5d
    check-cast v15, LX/05Pp;

    if-eqz v15, :cond_2a

    invoke-virtual {v15}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2a
    const-string v1, "Error fetching campaign descriptions: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5e
    check-cast v15, LX/05Pp;

    if-eqz v15, :cond_2b

    invoke-virtual {v15}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2b
    const-string v1, "Error fetching shuffled campaign: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5f
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media fetch failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsUtil"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_60
    check-cast v15, LX/0XDR;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0XDR;->A00:LX/0XD6;

    iget-object v15, v0, LX/0XD6;->A00:Ljava/lang/String;

    const-string v1, "suggested_image_cell_"

    goto :goto_a

    :pswitch_61
    check-cast v15, LX/0pU1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v15, LX/0pU1;->A02:Ljava/lang/String;

    if-eqz v15, :cond_2c

    const-string v1, "voice_effect:"

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    const-string v0, "__none__"

    return-object v0

    :pswitch_62
    check-cast v15, LX/0D5E;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0W2D;->A02:LX/0W2D;

    const/4 v0, 0x0

    invoke-virtual {v15, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0W2D;->A03:LX/0W2D;

    const v0, 0x44228000    # 650.0f

    invoke-virtual {v15, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_64
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0hSa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_65
    check-cast v15, LX/0XDY;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0XDY;->A01:Ljava/lang/String;

    iget v2, v15, LX/0XDY;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    check-cast v15, LX/0tDk;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0tDk;->A02:Ljava/lang/String;

    iget v2, v15, LX/0tDk;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "p"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_67
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_68
    check-cast v15, Landroid/util/Size;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6a
    check-cast v15, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v15, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableZstdResponseDecompression:Z

    if-eqz v0, :cond_2d

    new-instance v0, LX/0rOn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_6b
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "findCall for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invoked before real implementation was set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RpCallFinder"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_6c
    const-string v1, "    at "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6d
    check-cast v15, LX/0ohP;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0ohP;->A01:Ljava/lang/Integer;

    :goto_b
    if-nez v1, :cond_2e

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6e
    check-cast v15, LX/0ohP;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v15, LX/0ohP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    check-cast v15, LX/0HoP;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0HoP;->A02:Ljava/util/List;

    return-object v0

    :pswitch_70
    check-cast v15, LX/0hsU;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v15, LX/0hsU;->A00:I

    iget-object v0, v15, LX/0hsU;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jU2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_71
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_N"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_72
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_C"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_73
    check-cast v15, LX/0wpF;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "content"

    invoke-virtual {v15, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    if-nez v1, :cond_2e

    :goto_d
    :pswitch_74
    const-string v0, ""

    return-object v0

    :cond_2e
    return-object v1

    :pswitch_75
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x79b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Detached WhatsApp IPC fetch failed"

    invoke-static {v1, v15, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_76
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_77
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    throw v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_76
        :pswitch_75
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_0
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_6c
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_5c
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_76
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_76
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_3b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_74
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_74
        :pswitch_40
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_74
        :pswitch_1c
        :pswitch_1b
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_67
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
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x75aa6c28 -> :sswitch_0
        -0x60750dac -> :sswitch_1
        -0x547a79c7 -> :sswitch_2
        -0x4b948bce -> :sswitch_3
        -0x32d50036 -> :sswitch_4
        -0x3200f656 -> :sswitch_5
        -0x1aaab18c -> :sswitch_6
        -0x1507628f -> :sswitch_7
        0x20efc746 -> :sswitch_8
        0x50f3b7ba -> :sswitch_9
        0x601351ff -> :sswitch_a
        0x6bd5cbf8 -> :sswitch_b
    .end sparse-switch
.end method
