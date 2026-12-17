.class public final LX/0PK9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Pqt;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/04np;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;

.field public final A04:Lcom/instagram/model/reels/ReelItem;

.field public final A05:LX/00gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pqt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PK9;->A06:LX/0Pqt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PK9;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0PK9;->A05:LX/00gi;

    iput-object p4, p0, LX/0PK9;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0PK9;->A03:LX/06oj;

    invoke-static {p3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0PK9;->A01:LX/04np;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/08lS;LX/0if7;LX/0PK9;ZZ)V
    .locals 7

    const/16 v0, 0x384

    invoke-static {p0, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f13272a

    const-string v0, "delete_media_video_failed"

    :goto_0
    iget-object v6, p2, LX/0PK9;->A00:Landroid/content/Context;

    invoke-static {v6, v0, p0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    const v4, 0x2c018

    const/4 v3, 0x1

    invoke-static {v5, v3, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1R;

    const-string v0, "failure_reason"

    const-string v2, "soft_deletion_failure"

    invoke-virtual {v1, v0, v2}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1R;

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    const-string v2, "failure_toast"

    const-string v1, "ig_generic_failure"

    const-string v0, "view"

    invoke-static {p1, v0, v2, v1, p3}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const p0, 0x7f132727

    const-string v0, "delete_media_photo_failed"

    goto :goto_0
.end method

.method public static final A01(LX/0dd5;LX/0if7;LX/0PK9;ZZZ)Z
    .locals 14

    invoke-interface {p0}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    if-nez v1, :cond_5

    invoke-interface {p0}, LX/0aaj;->EVQ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103af00070f00L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    const/4 v11, 0x1

    :goto_0
    const/4 v12, 0x0

    move/from16 v6, p3

    if-eqz p5, :cond_b

    iget-object v13, v5, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e3e0001504eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v3, "FB"

    if-eqz p3, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_1
    const v1, 0x75e90a9e

    const-string v6, "itas-android"

    invoke-interface {p0, v1, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object p5, LX/018G;->A00:LX/018G;

    iget-object v2, v5, LX/0PK9;->A03:LX/06oj;

    const/4 v11, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x981f3d

    invoke-static {v2, v6, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-interface {p0}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v7, v1}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    :cond_2
    const-string p2, "STORY"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f13887e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x228dc16b

    invoke-static {v10, v7, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v9

    const/4 v6, 0x0

    const v1, 0x56b8dd4a

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "IG"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v1, p5

    if-eqz v12, :cond_3

    move-object v1, v12

    :cond_3
    invoke-static {v1, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v1, "failure_reason"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    if-eqz v7, :cond_8

    if-eqz v9, :cond_7

    if-eqz v4, :cond_6

    const v1, 0x7f1326db

    invoke-static {v5, v8, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0lyy;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v12, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mutation_delete_success"

    invoke-virtual/range {v12 .. v19}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return v0

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v8}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v12, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mutation_delete_fail"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-virtual/range {v12 .. v19}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0x488

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x2c018

    invoke-static {v13, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1R;

    const-string v4, "ig_deletion_success_fb_deletion_failure"

    invoke-virtual {v0, v1, v4}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1326c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    invoke-static {v5, v8}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v0, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mutation_delete_fail"

    move-object v1, v13

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return v11

    :cond_8
    if-eqz v9, :cond_9

    const v1, 0x7f1326d7

    invoke-static {v5, v8, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0lyy;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v12, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mutation_delete_success"

    invoke-virtual/range {v12 .. v19}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v1, 0x488

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, 0x2c018

    invoke-static {v13, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1R;

    invoke-virtual {v1}, LX/0L1R;->A00()V

    return v0

    :cond_9
    invoke-static {v5, v8}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v3, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mutation_delete_fail"

    move-object v4, v13

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0x121

    invoke-static {v2, v3}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v2

    const v5, 0x7f132727

    if-ne v2, v0, :cond_a

    const v5, 0x7f13272a

    :cond_a
    const/16 v3, 0x488

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x2c018

    invoke-static {v13, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1R;

    const-string v4, "soft_deletion_failure"

    invoke-virtual {v0, v1, v4}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v4, v0}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_b
    move/from16 v10, p4

    if-eqz p3, :cond_f

    invoke-interface {p0}, LX/0dd5;->Btw()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {p0}, LX/0dd5;->BuF()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v11, :cond_e

    if-nez v1, :cond_d

    const v1, 0x7f1326c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "deep_delete_failed_instagram_and_facebook"

    const-string v11, "ig_deletion_failure_fb_deletion_failure"

    :goto_3
    iget-object v8, v5, LX/0PK9;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v8, v1, v7, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    if-eqz p4, :cond_c

    if-eqz p1, :cond_c

    const-string v2, "view"

    const-string v1, "failure_toast"

    invoke-static {p1, v2, v1, v11, v6}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v4, v5, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    const v3, 0x2c018

    invoke-static {v4, v0, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    const-string v1, "failure_reason"

    invoke-virtual {v2, v1, v11}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_d
    const v1, 0x7f1326c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "deep_delete_failed_instagram_only"

    const-string v11, "ig_deletion_failure_fb_deletion_success"

    goto :goto_3

    :cond_e
    if-nez v1, :cond_10

    const v1, 0x7f1326c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "deep_delete_failed_facebook_only"

    const-string v11, "ig_deletion_success_fb_deletion_failure"

    goto :goto_3

    :cond_f
    if-eqz v11, :cond_10

    iget-object v3, v5, LX/0PK9;->A03:LX/06oj;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x2cd69f2e

    invoke-static {v3, v2, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, p1, v5, v6, v10}, LX/0PK9;->A00(LX/08lS;LX/0if7;LX/0PK9;ZZ)V

    return v0

    :cond_10
    iget-object v2, v5, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c018

    invoke-static {v2, v0, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1R;

    invoke-virtual {v0}, LX/0L1R;->A00()V

    return v4
.end method


# virtual methods
.method public final A02(Landroid/content/DialogInterface$OnDismissListener;LX/0if7;ZZ)V
    .locals 11

    move-object v6, p2

    if-eqz p2, :cond_2

    iget-object v5, p2, LX/0if7;->A02:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/03mX;->A01:LX/03mY;

    move-object v8, p0

    iget-object v1, p0, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VIt;->A00:LX/0VIt;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iget-object v1, p0, LX/0PK9;->A03:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x364

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "deep_delete_waterfall"

    invoke-virtual {v4, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v2, v4, LX/06x3;->A0V:Z

    move v10, p3

    if-eqz p3, :cond_1

    const-string v0, "delete_fb_story"

    invoke-virtual {v4, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iget-object v1, p0, LX/0PK9;->A05:LX/00gi;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0O5S;

    invoke-direct {v7, p1, v1, v0}, LX/0O5S;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Ljava/lang/Integer;)V

    new-instance v5, LX/0GYJ;

    move v9, p4

    invoke-direct/range {v5 .. v10}, LX/0GYJ;-><init>(LX/0if7;LX/0O5S;LX/0PK9;ZZ)V

    iput-object v5, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A03(Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VIt;->A00:LX/0VIt;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/prompt_stickers/delete_story_template/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "prompt_id"

    invoke-static {v1, v0, p2}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v1, p0, LX/0PK9;->A05:LX/00gi;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0O5S;

    invoke-direct {v2, p1, v1, v0}, LX/0O5S;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Ljava/lang/Integer;)V

    const/16 v1, 0xb

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v2, p0, v1}, LX/0GYf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
