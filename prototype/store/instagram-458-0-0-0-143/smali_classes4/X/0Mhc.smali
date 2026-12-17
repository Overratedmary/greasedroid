.class public final LX/0Mhc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.wellbeing.safetyecosystem.contentfilter.dictionary.ContentFilterDictionaryImpl$updatePatternsForNonVersionedDictionary$2"
    f = "ContentFilterDictionaryImpl.kt"
    l = {
        0x166,
        0xf3,
        0xfb,
        0xff,
        0x110,
        0x118,
        0x11c,
        0x122
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/04O2;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0Mhc;->A0A:LX/04O2;

    iput-object p2, p0, LX/0Mhc;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/0Mhc;->A0C:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Mhc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mhc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mhc;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mhc;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0Mhc;->A0A:LX/04O2;

    iget-object v2, p0, LX/0Mhc;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/0Mhc;->A0C:Ljava/util/List;

    new-instance v0, LX/0Mhc;

    invoke-direct {v0, v3, v2, v1, p2}, LX/0Mhc;-><init>(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mhc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mhc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v0, v9, LX/0Mhc;->A00:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v4, v9, LX/0Mhc;->A01:J

    iget-object v12, v9, LX/0Mhc;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v7, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04O2;

    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0Mhc;->A0A:LX/04O2;

    iget-object v2, v6, LX/04O2;->A0C:LX/0qph;

    iget-object v10, v9, LX/0Mhc;->A0B:Ljava/util/List;

    iget-object v7, v9, LX/0Mhc;->A0C:Ljava/util/List;

    invoke-static {v9, v2, v6, v10, v7}, LX/0Mhc;->A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, v9, LX/0Mhc;->A00:I

    invoke-interface {v2, v3, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :pswitch_1
    iget-object v7, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04O2;

    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, v6, LX/04O2;->A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0O()LX/02Tn;

    move-result-object v13

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0P()LX/02Th;

    move-result-object v4

    iget-object v0, v6, LX/04O2;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v2, v6, v10, v7}, LX/0Mhc;->A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/0Mhc;->A00:I

    invoke-virtual {v4, v1, v9}, LX/02Th;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_1

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_2
    iget-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    check-cast v13, LX/02Tn;

    iget-object v7, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04O2;

    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    :try_start_2
    move-object v5, v11

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, LX/0IpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :try_start_4
    iget-object v1, v6, LX/04O2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/04O2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02TM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/0Mhc;->A00:I

    invoke-static {v6, v10, v7, v9}, LX/04O2;->A00(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_4

    return-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_3
    :try_start_6
    iget-boolean v0, v6, LX/04O2;->A0H:Z

    if-nez v0, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v9, v2, v6, v10, v7}, LX/0Mhc;->A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0Mhc;->A07:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/0Mhc;->A00:I

    iget-object v1, v6, LX/04O2;->A01:LX/01tr;

    new-instance v0, LX/0LHH;

    invoke-direct {v0, v6, v3}, LX/0LHH;-><init>(LX/04O2;LX/0NAF;)V

    invoke-static {v9, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    return-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :pswitch_3
    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v11

    :pswitch_4
    iget-object v5, v9, LX/0Mhc;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    check-cast v13, LX/02Tn;

    iget-object v7, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04O2;

    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_9
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0LP1;

    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v11

    :cond_6
    :try_start_a
    iget-object v0, v6, LX/04O2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/04O2;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v0, v6, LX/04O2;->A0G:Z

    if-eqz v0, :cond_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/04O2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iget-object v0, v0, LX/062Z;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    new-instance v0, LX/05GX;

    invoke-direct {v0, v1}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/05GX;->A03:LX/062Z;

    const/4 v0, 0x4

    iget-object v1, v1, LX/062Z;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    new-instance v1, LX/0IpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_c
    invoke-interface {v12, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v11, v6, LX/04O2;->A04:LX/02TM;

    iget-object v4, v6, LX/04O2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/04O2;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v2, v6, v10, v7}, LX/0Mhc;->A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0Mhc;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0Mhc;->A08:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, LX/0Mhc;->A00:I

    const-string/jumbo v0, "user_custom_dictionary_key"

    invoke-virtual {v14, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v14}, LX/02TM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0IpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/04mB;

    invoke-direct {v11, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/0PFA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/05GX;

    invoke-direct {v0, v4}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/05GX;->A01(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v11, LX/03si;

    invoke-direct {v11, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-static {v4, v11, v1, v9}, LX/02TM;->A00(Lcom/instagram/common/session/UserSession;LX/02TM;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_c
    iget-object v4, v11, LX/02TM;->A00:LX/01tr;

    const/16 v1, 0x8

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v1, v3}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-static {v9, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :pswitch_5
    iget-object v12, v9, LX/0Mhc;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v5, v9, LX/0Mhc;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    check-cast v13, LX/02Tn;

    iget-object v7, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04O2;

    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_d
    :try_start_e
    check-cast v11, LX/0LP1;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_10

    const/4 v0, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045M;

    iget-wide v0, v0, LX/045M;->A00:J

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0JtQ;

    invoke-direct {v4, v0, v1, v5}, LX/0JtQ;-><init>(JLjava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    invoke-static {v9, v2, v6, v10, v7}, LX/0Mhc;->A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0Mhc;->A08:Ljava/lang/Object;

    iput-wide v0, v9, LX/0Mhc;->A01:J

    const/4 v4, 0x6

    iput v4, v9, LX/0Mhc;->A00:I

    move-object v14, v13

    check-cast v14, LX/040M;

    iget-object v11, v14, LX/040M;->A06:LX/06Pd;

    const/4 v5, 0x7

    new-instance v4, LX/0JwF;

    invoke-direct {v4, v15, v14, v5}, LX/0JwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_f

    goto :goto_2

    :goto_1
    if-ne v11, v8, :cond_d

    :cond_f
    return-object v8

    :goto_2
    move-wide v4, v0

    goto :goto_3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_10
    :try_start_10
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v11

    :cond_11
    :try_start_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :pswitch_6
    iget-wide v0, v9, LX/0Mhc;->A01:J

    iget-object v12, v9, LX/0Mhc;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    check-cast v13, LX/02Tn;

    iget-object v7, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04O2;

    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_12
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-wide v4, v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_3
    :try_start_13
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/0JtQ;

    invoke-direct {v14, v0, v1, v15}, LX/0JtQ;-><init>(JLjava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v9, v2, v6, v10, v7}, LX/0Mhc;->A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0Mhc;->A08:Ljava/lang/Object;

    iput-wide v0, v9, LX/0Mhc;->A01:J

    const/4 v0, 0x7

    iput v0, v9, LX/0Mhc;->A00:I

    check-cast v13, LX/040M;

    iget-object v14, v13, LX/040M;->A06:LX/06Pd;

    const/16 v1, 0x9

    new-instance v0, LX/0JwF;

    invoke-direct {v0, v11, v13, v1}, LX/0JwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v9, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :pswitch_7
    iget-wide v4, v9, LX/0Mhc;->A01:J

    iget-object v12, v9, LX/0Mhc;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v7, v9, LX/0Mhc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0Mhc;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0Mhc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04O2;

    iget-object v2, v9, LX/0Mhc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_14
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_13
    :try_start_15
    invoke-static {v6, v12}, LX/04O2;->A02(LX/04O2;Ljava/util/Collection;)V

    iget-object v0, v6, LX/04O2;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_5
    :try_start_16
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXn;

    invoke-static {v9, v2, v6, v10, v7}, LX/0Mhc;->A00(LX/0Mhc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v9, LX/0Mhc;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mhc;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0Mhc;->A09:Ljava/lang/Object;

    iput-wide v4, v9, LX/0Mhc;->A01:J

    const/16 v0, 0x8

    iput v0, v9, LX/0Mhc;->A00:I

    invoke-interface {v1, v6, v10, v7, v9}, LX/0aXn;->Fxr(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    nop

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
