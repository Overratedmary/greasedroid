.class public final LX/0RQz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0RQz;->$t:I

    iput-object p1, p0, LX/0RQz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RQz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RQz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RQz;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0RQz;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/16 v8, 0xa

    :goto_0
    new-instance v3, LX/0RQz;

    invoke-direct/range {v3 .. v8}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0RQz;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0RQz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0RQz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0RQz;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RQz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RQz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0RQz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v0, v0, LX/0GJS;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    iget-object v4, p0, LX/0RQz;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RQz;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {v4, v5, v3, v1, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/01eF;

    iget-boolean v0, v4, LX/01eF;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0RQz;

    invoke-direct/range {v2 .. v7}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v4, LX/01eF;->A07:LX/1aYl;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v7, LX/08uc;

    iget-object v6, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIy;

    iget-object v5, v0, LX/0jIy;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0jIy;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/08uc;->A00:Landroid/content/Context;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v1, v3

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f138371

    invoke-static {v8, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iput-object v5, v1, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3, v2}, LX/04Cq;->A05(II)V

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0T:Z

    const v0, 0x7f138390

    invoke-static {v8, v1, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    new-instance v0, LX/0noD;

    invoke-direct {v0, v7, v6, v5, v4}, LX/0noD;-><init>(LX/08uc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0RQz;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v3, v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A01:LX/01fH;

    iget-object v4, p0, LX/0RQz;->A02:Ljava/lang/String;

    const/16 v0, 0x1690

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_query_parser_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v1

    iget-object v0, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v3, v0}, LX/02dZ;->A0T(LX/01fH;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v3, v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A01:LX/01fH;

    iget-object v4, p0, LX/0RQz;->A02:Ljava/lang/String;

    const-string v5, "thread_list"

    invoke-static {v5, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_query_parser_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v1

    iget-object v0, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v3, v0}, LX/02bO;->A0Q(LX/01fH;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-static {v5, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_query_parser_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    const v0, 0x76924a36

    invoke-static {v5, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v4, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/01eF;

    iget-object v0, v4, LX/01eF;->A05:LX/005G;

    invoke-virtual {v0}, LX/005G;->A02()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4, v1}, LX/01eF;->A05(LX/07Gi;LX/01eF;Ljava/lang/Integer;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/01eF;->A06:Ljava/util/List;

    invoke-static {v4, v0, v3}, LX/01eF;->A04(LX/01eF;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-static {v5}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    iget-object v0, p0, LX/0RQz;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v3}, LX/01eF;->A00(LX/01eF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Bm;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string v8, "longform_linked_reel_cover_photo_picker"

    const-string v12, "Clip range "

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v11

    sget-object v5, LX/0CzJ;->A00:LX/0CzJ;

    iget-object v10, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISR;

    iget-object v1, v0, LX/0ISR;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v2}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v4

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v0, -0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v13

    invoke-virtual {v5, v3, v13, v11, v2}, LX/0CzJ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;F)V

    iget-object v9, p0, LX/0RQz;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v9, LX/05QA;

    if-eqz v9, :cond_3

    :try_start_1
    iget-wide v5, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget v4, v9, LX/05QA;->A00:I

    if-ltz v4, :cond_2

    iget v3, v9, LX/05QA;->A01:I

    if-le v3, v4, :cond_2

    int-to-long v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    iput v4, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v3, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    return-object v11

    :cond_2
    invoke-static {v9, v12}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is outside "

    invoke-static {v0, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    return-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0RQz;->A02:Ljava/lang/String;

    const-string v0, "Could not import the linked reel for cover editing at "

    invoke-static {v0, v1, v8, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DvV;

    iget-object v3, p0, LX/0RQz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0RQz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1K;

    iget-object v0, v0, LX/0G1K;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "longform_edit"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0DvV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G10;

    iget-object v1, p0, LX/0RQz;->A02:Ljava/lang/String;

    :try_start_2
    iget-object v0, v0, LX/0G10;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZLX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    const-string v1, "longform_reel_gallery"

    const-string v0, "Could not generate the linked-reel cover"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
