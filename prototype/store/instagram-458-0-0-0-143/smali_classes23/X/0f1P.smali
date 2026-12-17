.class public final LX/0f1P;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0i1J;

.field public final A02:LX/0Y5u;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/07qZ;

.field public final synthetic A07:LX/0i1J;

.field public final synthetic A08:LX/0Y5u;

.field public final synthetic A09:LX/0n7F;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/ref/WeakReference;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0i1J;LX/0Y5u;LX/0sLz;LX/0n7F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0roh;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0f1P;->A08:LX/0Y5u;

    iput-object p3, p0, LX/0f1P;->A07:LX/0i1J;

    iput-object p10, p0, LX/0f1P;->A0D:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0f1P;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0f1P;->A0B:Ljava/lang/String;

    iput-boolean p12, p0, LX/0f1P;->A0F:Z

    iput-boolean p13, p0, LX/0f1P;->A0G:Z

    iput-object p8, p0, LX/0f1P;->A0A:Ljava/lang/String;

    iput-boolean p14, p0, LX/0f1P;->A0E:Z

    iput-object p2, p0, LX/0f1P;->A06:LX/07qZ;

    iput-object p9, p0, LX/0f1P;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0f1P;->A09:LX/0n7F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0f1P;->A02:LX/0Y5u;

    iput-object p3, p0, LX/0f1P;->A01:LX/0i1J;

    iput-object p11, p0, LX/0f1P;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0f1P;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x71bc57e7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0f1P;->A02:LX/0Y5u;

    iget-object v2, p0, LX/0f1P;->A01:LX/0i1J;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Y5u;->A00:LX/0i1J;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0i1J;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0i1J;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v2, LX/0i1J;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LX/0Y5u;->A1A(LX/0i1J;)V

    iget-boolean v0, p0, LX/0f1P;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0f1P;->A00:Z

    iget-object v0, p0, LX/0f1P;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0f1P;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const v0, 0x6ebb34fb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v13, p1

    const v0, 0x3bb52e01

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v13, LX/037a;

    const v0, -0x275ee756

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1ec5d586

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    move-object/from16 v11, p0

    invoke-super {v11, v13}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0f1P;->A02:LX/0Y5u;

    iget-object v1, v11, LX/0f1P;->A01:LX/0i1J;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Y5u;->A00:LX/0i1J;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v1, LX/0i1J;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0f1P;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0f1P;->A00:Z

    iget-object v0, v11, LX/0f1P;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x211ad94

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    iget-object v9, v11, LX/0f1P;->A08:LX/0Y5u;

    iget-object v8, v11, LX/0f1P;->A07:LX/0i1J;

    iget-object v0, v9, LX/0Y5u;->A00:LX/0i1J;

    if-ne v0, v8, :cond_10

    iget-boolean v0, v8, LX/0i1J;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, v11, LX/0f1P;->A0D:Ljava/lang/ref/WeakReference;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    if-nez v19, :cond_1

    const v1, 0x2c02a058

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x3d53edeb

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v8, LX/0i1J;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/019h;->A00:LX/019h;

    iget-object v7, v11, LX/0f1P;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0f1P;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v11, LX/0f1P;->A0F:Z

    move/from16 v26, v0

    iget-boolean v15, v11, LX/0f1P;->A0G:Z

    move-object/from16 v1, v27

    invoke-virtual {v2, v7, v1, v0, v15}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/037a;->A0c:Ljava/lang/String;

    iget-object v12, v11, LX/0f1P;->A0A:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/037a;->A09:LX/037b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v25, 0x0

    goto :goto_1

    :cond_3
    const/16 v25, 0x1

    invoke-static {v7}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/073e;->A05(Ljava/lang/String;)V

    iget-boolean v0, v11, LX/0f1P;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0f1P;->A09:LX/0n7F;

    invoke-virtual {v9, v8}, LX/0Y5u;->A1A(LX/0i1J;)V

    invoke-virtual {v0}, LX/0n7F;->A00()V

    move-object v0, v7

    move-object v1, v8

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move/from16 v4, v26

    move v5, v15

    move/from16 v6, v25

    invoke-static/range {v0 .. v6}, LX/0ms3;->A00(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, 0x61fbc987

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/04nw;->A0I:LX/037a;

    :goto_2
    sget-object v4, LX/0ms3;->A01:LX/0ms3;

    iget-boolean v3, v11, LX/0f1P;->A0E:Z

    iget-object v1, v13, LX/037a;->A0c:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v13, LX/037a;->A09:LX/037b;

    invoke-virtual {v4, v1, v3}, LX/0ms3;->A02(LX/037b;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v13}, LX/037a;->A0L()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v13, LX/037a;->A0B:LX/02gl;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v13, LX/037a;->A0h:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_5
    move-object v5, v0

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_7

    iget-object v2, v5, LX/037a;->A0B:LX/02gl;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v2, v13, LX/037a;->A0B:LX/02gl;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v5, LX/037a;->A0h:Ljava/lang/String;

    iget-object v1, v13, LX/037a;->A0h:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_7
    invoke-virtual {v6, v13}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v1

    iget-object v2, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/037a;->A0c:Ljava/lang/String;

    :cond_8
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/037a;->A09:LX/037b;

    invoke-virtual {v4, v0, v3}, LX/0ms3;->A02(LX/037b;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_9
    move-object v14, v0

    goto :goto_4

    :goto_5
    if-nez v25, :cond_b

    invoke-virtual {v2, v7}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v11, LX/0f1P;->A09:LX/0n7F;

    invoke-virtual {v9, v8}, LX/0Y5u;->A1A(LX/0i1J;)V

    invoke-virtual {v0}, LX/0n7F;->A00()V

    move-object v0, v7

    move-object v1, v8

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move/from16 v4, v26

    move v5, v15

    move v6, v10

    invoke-static/range {v0 .. v6}, LX/0ms3;->A00(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, -0x1b7bb437

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/037a;->A0c:Ljava/lang/String;

    iget-object v6, v2, LX/037a;->A09:LX/037b;

    const/4 v2, 0x1

    iget-object v5, v9, LX/0Y5u;->A00:LX/0i1J;

    if-ne v5, v8, :cond_c

    iget-boolean v5, v8, LX/0i1J;->A01:Z

    if-nez v5, :cond_c

    iget-object v5, v8, LX/0i1J;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v6, v3}, LX/0ms3;->A02(LX/037b;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    const/16 v0, 0x6b

    invoke-static {v3, v0, v10}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0Y5u;->A00:LX/0i1J;

    if-ne v0, v8, :cond_c

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, v8, LX/0i1J;->A01:Z

    sget-object v18, LX/0VoZ;->A00:LX/0VoZ;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v2, v11, LX/0f1P;->A06:LX/07qZ;

    iget-object v0, v11, LX/0f1P;->A0C:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-virtual/range {v18 .. v25}, LX/0VoZ;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_c
    iget-boolean v0, v8, LX/0i1J;->A01:Z

    if-nez v0, :cond_d

    invoke-virtual {v9, v8}, LX/0Y5u;->A1A(LX/0i1J;)V

    iget-object v0, v11, LX/0f1P;->A09:LX/0n7F;

    invoke-virtual {v0}, LX/0n7F;->A00()V

    :cond_d
    const v1, 0x473c8b76

    goto/16 :goto_0

    :cond_e
    iget-object v0, v11, LX/0f1P;->A09:LX/0n7F;

    invoke-virtual {v9, v8}, LX/0Y5u;->A1A(LX/0i1J;)V

    invoke-virtual {v0}, LX/0n7F;->A00()V

    move-object v0, v7

    move-object v1, v8

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move/from16 v4, v26

    move v5, v15

    move v6, v10

    invoke-static/range {v0 .. v6}, LX/0ms3;->A00(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, 0x54f7e3cd

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v11, LX/0f1P;->A09:LX/0n7F;

    invoke-virtual {v9, v8}, LX/0Y5u;->A1A(LX/0i1J;)V

    invoke-virtual {v0}, LX/0n7F;->A00()V

    move-object v0, v7

    move-object v1, v8

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move/from16 v4, v26

    move v5, v15

    move v6, v10

    invoke-static/range {v0 .. v6}, LX/0ms3;->A00(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    :goto_6
    const v1, -0x32fe4c86    # -1.3600144E8f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v9, v8}, LX/0Y5u;->A1A(LX/0i1J;)V

    iget-object v0, v11, LX/0f1P;->A09:LX/0n7F;

    invoke-virtual {v0}, LX/0n7F;->A00()V

    const v1, 0xb8be11d

    goto/16 :goto_0

    :cond_10
    const v1, -0x76193b9a

    goto/16 :goto_0
.end method
