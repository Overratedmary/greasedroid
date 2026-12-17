.class public final LX/02fX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbk;


# static fields
.field public static final A00:LX/02fX;

.field public static final A01:LX/02fI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02fX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02fX;->A00:LX/02fX;

    sget-object v0, LX/02fI;->A0F:LX/02fI;

    sput-object v0, LX/02fX;->A01:LX/02fI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfX(LX/0GaM;)LX/0Na9;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0GaM;->getTypeName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "IGParticipantsAddedToGroupThreadMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0GaM;->AKN()LX/0Ga4;

    move-result-object v11

    const-string v1, "Failed to decode schematized MICore GQL payload: "

    if-eqz v11, :cond_8

    invoke-interface {v11}, LX/0Ga4;->Dgq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-interface {v11}, LX/0Ga4;->Ciu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/0Ga4;->DgT()LX/0GAA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GAA;->B28()LX/0Fwo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fwo;->BlH()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fwm;

    invoke-interface {v0}, LX/0Fwm;->CgO()LX/0Fwl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fwl;->AK4()LX/0Fvm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fvm;->B52()LX/0Ga9;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v9}, LX/0Ga9;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Participants added to group thread"

    invoke-static {v1, v0}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pk"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "full_name"

    invoke-interface {v9}, LX/0Ga9;->C0q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x15e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0Ga9;->EXZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0Ga9;->EdT()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "profile_pic_url"

    invoke-interface {v9}, LX/0Ga9;->CzR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x27

    const/16 v1, 0x8

    const/16 v0, 0x7f

    invoke-static {v2, v1, v0}, LX/09PI;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0Ga9;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "Participants added to group thread has missing participant profile"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v4, v7

    :cond_3
    invoke-interface {v11}, LX/0Ga4;->CYL()LX/0Fvl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Fvl;->CO6()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v11}, LX/0Ga4;->DMm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v11}, LX/0Ga4;->DgT()LX/0GAA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GAA;->AKi()LX/0Fxl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fxl;->D4P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v8}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v11}, LX/0Ga4;->DgT()LX/0GAA;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0GAA;->B28()LX/0Fwo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Fwo;->BlH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0GAA;->EJr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    new-instance v1, LX/0Bjo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Bjo;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Bjo;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Bjo;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0Bjo;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Bjo;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Bjo;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v7

    goto :goto_2

    :cond_6
    move-object v3, v7

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C3a()Ljava/lang/String;
    .locals 1

    const-string v0, "IGParticipantsAddedToGroupThreadMessagingPayload"

    return-object v0
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_participants_added_to_group_thread"

    return-object v0
.end method

.method public final synthetic CO0()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0j()LX/02fI;
    .locals 1

    sget-object v0, LX/02fX;->A01:LX/02fI;

    return-object v0
.end method

.method public final EvY(Lcom/instagram/common/session/UserSession;)LX/02gL;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bb9002a17c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02gL;->A00(J)LX/02gL;

    move-result-object v0

    return-object v0
.end method

.method public final HqQ(LX/0Na9;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0Bjo;

    iget-object v0, p1, LX/0Bjo;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Bjo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final I0R(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb9002b4299L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_igid"

    const-string v2, "Participants added to group thread"

    invoke-static {v0, v2, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "offline_threading_id"

    invoke-static {v0, v2, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "should_remove_original_thread"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    const-string/jumbo v0, "read_only_thread_igid"

    invoke-static {v0, v2, v3}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x6d4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string v1, "Participants added to group thread has invalid canonical state"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "Participants added to group thread has invalid removal flag"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Participants added to group thread has invalid thread"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "legacy_rest_item_dict_without_default_exclusion"

    invoke-static {v0, v2, v1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-string v1, "Participants added to group thread has invalid message"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method
