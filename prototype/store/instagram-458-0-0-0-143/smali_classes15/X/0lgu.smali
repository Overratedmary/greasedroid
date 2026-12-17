.class public final LX/0lgu;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dcT;LX/0YLH;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0lgu;->$t:I

    .line 268435458
    .line 268435459
    const-string v0, "VISA"

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0lgu;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0lgu;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0lgu;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0lgu;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0lgu;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0lgu;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0lgu;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0KT4;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0lgu;->$t:I

    if-eqz p8, :cond_0

    iput-object p3, p0, LX/0lgu;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lgu;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0lgu;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lgu;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0lgu;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0lgu;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0lgu;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lgu;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lgu;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lgu;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0lgu;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lgu;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0lgu;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0lgu;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0lgu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0lgu;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0lgu;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0lgu;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0lgu;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p6, p0, LX/0lgu;->A05:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p7, p0, LX/0lgu;->A06:Ljava/lang/String;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0lgu;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    iget v1, p0, LX/0lgu;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    check-cast v13, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    if-eq v1, v0, :cond_13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0lgu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0lgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06u3;

    invoke-virtual {v0}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0lgu;->A05:Ljava/lang/String;

    const-string v1, "$e2ee"

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v8, 0x0

    const-string v3, "credential_source"

    invoke-static {v5, v10, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "src_encrypted_payload"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AUTOFILL"

    const/4 v4, 0x1

    invoke-static {v5, v10, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v0, "device_key_pub"

    invoke-static {v3, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_pub"

    invoke-static {v3, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_signature"

    invoke-static {v3, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_payload"

    invoke-virtual {v3, v2, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "tokenization_type"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "family_device_id"

    invoke-static {v3, v8, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "platform_trust_token"

    invoke-static {v3, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lgu;->A06:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0lgu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bbz;

    invoke-static {}, LX/0bbz;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    const-class v0, LX/0aeL;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.VirtualCardSrcSwapMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0dAW;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0dAW;->A01:LX/06ui;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0dAW;->A00:Z

    invoke-virtual {v2}, LX/0dAW;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0bbz;->A04:LX/08kg;

    iget-object v0, v0, LX/08kg;->A00:LX/0tym;

    invoke-static {v6, v0}, LX/0BTa;->A18(Lcom/facebook/pando/PandoGraphQLRequest;Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v7, LX/0bbz;->A01:LX/0aHi;

    iget-object v4, p0, LX/0lgu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dcT;

    iget-object v3, p0, LX/0lgu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YLH;

    const/4 v0, 0x5

    new-instance v2, LX/0dft;

    invoke-direct {v2, v4, v3, v13, v0}, LX/0dft;-><init>(LX/0dcT;LX/0YLH;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0dft;

    invoke-direct {v0, v1, v7, v3, v4}, LX/0dft;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5, v6, v2, v0}, LX/0UGh;->A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;

    goto/16 :goto_4

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v13, LX/0U0m;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0XJO;->A02:LX/0XJO;

    iget-object v3, p0, LX/0lgu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eyJ;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_4
    throw v1

    :cond_5
    sget-object v1, LX/0XKw;->A03:LX/0XKw;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0XKw;->A02:LX/0XKw;

    :goto_0
    iget-object v0, p0, LX/0lgu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0YgY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YgY;->A02:LX/0XJO;

    iput-object v3, v2, LX/0YgY;->A01:LX/0eyJ;

    iput-object v1, v2, LX/0YgY;->A00:LX/0XKw;

    iput-object v0, v2, LX/0YgY;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0lgu;->A03:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v8, p0, LX/0lgu;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    sget-object v9, LX/0hLq;->A02:LX/0hLq;

    iget-object v7, p0, LX/0lgu;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0lgu;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v4}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "threads_community_voting_tap"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x611

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "action"

    invoke-virtual {v5, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YgY;->A02:LX/0XJO;

    const-string v0, "surface"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YgY;->A01:LX/0eyJ;

    const-string v0, "action_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YgY;->A00:LX/0XKw;

    const-string v0, "entry_point"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YgY;->A03:Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_canonical_tag_fbid"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "raw_text"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_7
    const/16 v0, 0xcd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0aE9;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE9;

    iget-object v1, v0, LX/0aE9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0lgu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10hd;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    check-cast v13, Ljava/lang/String;

    iget-object v1, p0, LX/0lgu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0lgu;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0S(Ljava/lang/String;)V

    iget-object v9, p0, LX/0lgu;->A03:Ljava/lang/Object;

    check-cast v9, LX/0KT4;

    iget-object v8, p0, LX/0lgu;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0lgu;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0lgu;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v12, p0, LX/0lgu;->A05:Ljava/lang/String;

    if-nez v13, :cond_a

    const-string v13, "prepare-media-failed"

    :cond_a
    invoke-static/range {v8 .. v13}, LX/0KT4;->A00(Landroid/content/Context;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    check-cast v13, LX/0lkh;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v13, LX/0gep;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0lgu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KT4;

    iget-object v1, p0, LX/0lgu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v13, LX/0gep;

    iget-object v0, v13, LX/0gep;->A00:LX/05Pp;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0O1G;->A00(LX/05Pp;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    iget-object v4, p0, LX/0lgu;->A04:Ljava/lang/String;

    :cond_d
    iget-object v3, p0, LX/0lgu;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, LX/0lgu;->A05:Ljava/lang/String;

    invoke-virtual {v13}, LX/0gep;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0KT4;->A00(Landroid/content/Context;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0lgu;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0S(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    instance-of v0, v13, LX/0geo;

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    check-cast v13, LX/0geo;

    :goto_2
    iget-object v3, p0, LX/0lgu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KT4;

    sget-object v2, LX/0L7u;->A0J:LX/0L7u;

    iget-object v4, p0, LX/0lgu;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v13, :cond_11

    iget-object v5, v13, LX/0geo;->A00:Ljava/lang/String;

    :goto_3
    iget-object v6, p0, LX/0lgu;->A05:Ljava/lang/String;

    if-eqz v13, :cond_f

    iget-boolean v1, v13, LX/0geo;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const-string v7, "create-reel-recovered"

    :cond_f
    invoke-static/range {v2 .. v7}, LX/0KT4;->A01(LX/0L7u;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    sget-object v1, LX/07zq;->A00:LX/07zq;

    iget-object v0, v3, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/07zq;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    iget-object v2, p0, LX/0lgu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, p0, LX/0lgu;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0T(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    move-object v5, v7

    goto :goto_3

    :cond_12
    move-object v13, v7

    goto :goto_2

    :cond_13
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0lgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06u3;

    invoke-virtual {v0}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_key_pub"

    invoke-static {v4, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    invoke-virtual {v13}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "encryption_key_pub"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgu;->A05:Ljava/lang/String;

    const-string v0, "encryption_key_signature"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v2

    iget-object v1, p0, LX/0lgu;->A06:Ljava/lang/String;

    const-string v0, "sensitive_string_value"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-static {v3, v2, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgu;->A04:Ljava/lang/String;

    const-string v2, "$e2ee"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "credential_source"

    invoke-static {v4, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "src_encrypted_payload"

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_payload"

    invoke-virtual {v3, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v4, p0, LX/0lgu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bbz;

    invoke-static {}, LX/0bbz;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "family_device_id"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kpn;->A00:LX/0kpn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GetEncryptedCardNumber"

    const-string v8, "autofill_encrypted_credit_card"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0bbz;->A04:LX/08kg;

    iget-object v0, v0, LX/08kg;->A00:LX/0tym;

    invoke-static {v8, v0}, LX/0BTa;->A18(Lcom/facebook/pando/PandoGraphQLRequest;Ljava/lang/Object;)V

    :cond_15
    iget-object v7, v4, LX/0bbz;->A01:LX/0aHi;

    iget-object v6, p0, LX/0lgu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dcT;

    iget-object v3, p0, LX/0lgu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YLH;

    const/4 v0, 0x1

    new-instance v2, LX/0dft;

    invoke-direct {v2, v6, v3, v13, v0}, LX/0dft;-><init>(LX/0dcT;LX/0YLH;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0dft;

    invoke-direct {v0, v1, v4, v3, v6}, LX/0dft;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v8, v2, v0}, LX/0UGh;->A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
