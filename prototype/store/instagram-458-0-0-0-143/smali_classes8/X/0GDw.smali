.class public final LX/0GDw;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0GDw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GDw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GDw;->A00:LX/0GDw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0PxT;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0PxT;->CaT()LX/0wcp;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "midcard"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rAo;->A00(LX/06s2;LX/0wcp;)V

    :cond_0
    invoke-interface {p1}, LX/0PxT;->CaY()LX/0wcc;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "midcard_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rAn;->A00(LX/06s2;LX/0wcc;)V

    :cond_1
    invoke-interface {p1}, LX/0PxT;->DXI()LX/0dYl;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "stories_in_reels"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0J;->A00(LX/06s2;LX/0dYl;)V

    :cond_2
    invoke-interface {p1}, LX/0PxT;->DYx()LX/0PxW;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v0, "su"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, LX/0PxW;->BKt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "categories"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PxU;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0PxU;->Bxe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "follow_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/0PxU;->DZY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/0PxU;->DaY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "suggestions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {p0, v0}, LX/0GE2;->A00(LX/06s2;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_8
    invoke-interface {v2}, LX/0PxU;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    invoke-interface {v4}, LX/0PxW;->Bxe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "follow_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v4}, LX/0PxW;->Ecw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d
    invoke-interface {v4}, LX/0PxW;->Ee3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_wearables_cymf"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {v4}, LX/0PxW;->CLA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "landing_site_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v4}, LX/0PxW;->CLB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "landing_site_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v4}, LX/0PxW;->Cs1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "pk"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v4}, LX/0PxW;->CxS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "primary_cta_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v4}, LX/0PxW;->DP9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shuffle_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {v4}, LX/0PxW;->DaY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "suggestions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {p0, v0}, LX/0GE2;->A00(LX/06s2;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)V

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_15
    invoke-interface {v4}, LX/0PxW;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v4}, LX/0PxW;->DwW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "view_all_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v4}, LX/0PxW;->Dws()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    invoke-interface {p1}, LX/0PxT;->DoH()LX/0Xnj;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "tya"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IMb;->A00(LX/06s2;LX/0Xnj;)V

    :cond_1a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GEJ;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v2, v7

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "midcard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0rAo;->A00:LX/0rAo;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nBJ;

    goto :goto_1

    :sswitch_1
    const-string v0, "tya"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v3, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0IMb;->A00:LX/0IMb;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FWw;

    goto :goto_1

    :sswitch_2
    const-string v0, "su"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v4, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0GDx;->A00:LX/0GDx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GEA;

    goto :goto_1

    :sswitch_3
    const-string v0, "stories_in_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v5, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0V0J;->A00:LX/0V0J;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S3D;

    goto :goto_1

    :sswitch_4
    const-string v0, "midcard_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v6, v7

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0rAn;->A00:LX/0rAn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nBL;

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTReelsBlendingUnitItem"

    new-instance v1, LX/0GEJ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0GEJ;->A00:LX/0wcp;

    iput-object v6, v1, LX/0GEJ;->A01:LX/0wcc;

    iput-object v5, v1, LX/0GEJ;->A02:LX/0dYl;

    iput-object v4, v1, LX/0GEJ;->A03:LX/0PxW;

    iput-object v3, v1, LX/0GEJ;->A04:LX/0Xnj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x77af693d -> :sswitch_4
        -0x27345795 -> :sswitch_3
        0xe62 -> :sswitch_2
        0x1c27c -> :sswitch_1
        0x3ee3bd58 -> :sswitch_0
    .end sparse-switch
.end method
