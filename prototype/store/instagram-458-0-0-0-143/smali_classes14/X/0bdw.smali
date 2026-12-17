.class public final LX/0bdw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0bdw;->$t:I

    iput-object p3, p0, LX/0bdw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bdw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bdw;->A05:Ljava/lang/String;

    iput p6, p0, LX/0bdw;->A00:I

    iput-object p1, p0, LX/0bdw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bdw;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0bdw;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v1, v0, LX/0bdw;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v2, v0, LX/0bdw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aVc;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0bdw;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0Jw8;->A0D(LX/0aVc;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bdw;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FcP;

    iget-object v10, v7, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v14, v0, LX/0bdw;->A02:Ljava/lang/Object;

    check-cast v14, LX/06oj;

    invoke-static {v14}, LX/0GmN;->A00(LX/06oj;)LX/0NyT;

    move-result-object v8

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object v13, v11

    invoke-static/range {v8 .. v13}, LX/06Gt;->A01(LX/0NyT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v6

    sget-object v4, LX/07qT;->A1B:LX/07qT;

    new-array v3, v5, [Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v6, v1, v4, v3, v2}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v13, v7, LX/0FcP;->A01:LX/0Mcv;

    iget-object v15, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v15, LX/00I0;

    iget-object v1, v0, LX/0bdw;->A05:Ljava/lang/String;

    iget v0, v0, LX/0bdw;->A00:I

    move-object/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v5

    invoke-interface/range {v13 .. v18}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/03z5;->A00:LX/03z5;

    iget-object v8, v0, LX/0bdw;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Qv7;

    invoke-virtual {v8}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v7, v0, LX/0bdw;->A02:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget v6, v0, LX/0bdw;->A00:I

    iget-object v5, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    move-object v11, v7

    move-object v12, v1

    move-object v13, v5

    move v14, v6

    invoke-virtual/range {v9 .. v14}, LX/03z5;->A0A(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    sget-object v10, LX/0WAo;->A00:LX/0WAo;

    iget-object v11, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0UdK;->A00(LX/06oj;)LX/0Q5H;

    move-result-object v17

    invoke-virtual {v8}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v8, LX/0Qv7;->A0u:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/0Qv7;->A0f:Ljava/lang/String;

    invoke-static {v9, v4, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Xdq;

    move-object v14, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v6

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, LX/0Xdq;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v15, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/0bdw;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v14, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    const/16 v17, 0x1

    move/from16 v19, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v19}, LX/0WAo;->A05(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/0Sof;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0bdw;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    invoke-interface {v6, v2}, LX/0QQA;->HHO(F)V

    iget-object v2, v0, LX/0bdw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WWm;

    iget-object v8, v0, LX/0bdw;->A05:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, "null"

    :cond_1
    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v7

    iget-object v5, v2, LX/0WWm;->A00:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wsz;

    if-eqz v2, :cond_2

    iget v4, v2, LX/0Wsz;->A01:I

    iget-boolean v3, v2, LX/0Wsz;->A02:Z

    new-instance v2, LX/0Wsz;

    invoke-direct {v2, v4, v7, v3}, LX/0Wsz;-><init>(IFZ)V

    :goto_1
    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v2, LX/0Wsz;

    invoke-direct {v2, v3, v7, v3}, LX/0Wsz;-><init>(IFZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ngD;

    iget v1, v0, LX/0bdw;->A00:I

    iget-object v0, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    invoke-static {v2, v0, v1}, LX/0bxo;->A00(LX/0ngD;LX/02bQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bdw;->A05:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x225

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to create collaborative stack: threadId=%s"

    invoke-static {v3, v1, v2, v4}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0bdw;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0bdw;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0bdw;->A00:I

    iget-object v0, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v2, v0, LX/03cA;->A00:I

    const/4 v10, 0x0

    new-instance v0, LX/0vmy;

    move v15, v8

    move-object v9, v0

    move-object v11, v1

    move v12, v3

    move v13, v2

    move v14, v8

    invoke-direct/range {v9 .. v15}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v5, v0, v7, v6, v4}, LX/0ZYB;->A00(Lcom/instagram/common/session/UserSession;LX/0vmy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzv;

    iget-object v5, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v0, LX/0bdw;->A05:Ljava/lang/String;

    iget v8, v0, LX/0bdw;->A00:I

    iget-object v4, v0, LX/0bdw;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v10, 0x0

    const/4 v7, 0x6

    move v9, v8

    move v11, v10

    invoke-interface/range {v3 .. v11}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    const/16 v0, 0x9

    new-instance v2, LX/0Tw5;

    invoke-direct {v2, v4, v3, v0}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_6
    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v2, v2, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06u3;

    iget-object v1, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v6, v1, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-virtual {v3}, LX/06u3;->A04()[B

    move-result-object v1

    invoke-static {v1}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/08th;->A01()Ljava/security/KeyStore;

    move-result-object v2

    iget-object v1, v3, LX/06u3;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    iget-object v7, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ua9;

    iget-object v1, v0, LX/0bdw;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0bdw;->A02:Ljava/lang/Object;

    check-cast v8, [B

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v3, 0x86

    new-instance v2, LX/0W2v;

    invoke-direct {v2, v6, v3}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-static {v7, v1, v5, v10, v2}, LX/0ua9;->A02(LX/0ua9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0bdw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0tcP;

    iget v3, v0, LX/0bdw;->A00:I

    const/16 v0, -0x101

    if-eq v3, v0, :cond_3

    const-string v7, "Unknown"

    :goto_3
    invoke-static {v8}, LX/0NPU;->A04([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/0tcP;->A05:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zod;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v17, 0x7c

    const/16 v18, 0x161

    new-instance v8, LX/06uq;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v18}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "algorithm"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x146f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0tcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_3
    const-string v7, "RSA256"

    goto :goto_3

    :pswitch_7
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0bdw;->A04:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v5}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v4

    iget-object v3, v0, LX/0bdw;->A05:Ljava/lang/String;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v3, v2}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v7

    iget-object v6, v0, LX/0bdw;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Ez;

    iget-object v8, v6, LX/05Ez;->A04:LX/04nX;

    const/4 v13, 0x1

    iget-boolean v3, v6, LX/05Ez;->A09:Z

    iget-object v1, v0, LX/0bdw;->A02:Ljava/lang/Object;

    check-cast v1, LX/05FA;

    iget-wide v1, v1, LX/05FA;->A02:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v4, v1

    invoke-static {v4}, LX/04fO;->A03(I)J

    move-result-wide v15

    iget-object v11, v6, LX/05Ez;->A07:LX/04cO;

    iget-object v10, v6, LX/05Ez;->A06:LX/0d4D;

    iget-object v9, v6, LX/05Ez;->A05:LX/1aJo;

    iget-object v1, v6, LX/05Ez;->A08:Ljava/util/List;

    invoke-static {v1, v5}, LX/0wdc;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    iget-object v6, v0, LX/0bdw;->A03:Ljava/lang/Object;

    check-cast v6, LX/02IT;

    iget v14, v0, LX/0bdw;->A00:I

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v0

    invoke-virtual {v0}, LX/05FA;->A0C()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
