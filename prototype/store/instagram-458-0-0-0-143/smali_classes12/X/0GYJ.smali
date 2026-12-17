.class public final LX/0GYJ;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0if7;

.field public final synthetic A01:LX/0O5S;

.field public final synthetic A02:LX/0PK9;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0if7;LX/0O5S;LX/0PK9;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0GYJ;->A01:LX/0O5S;

    iput-boolean p4, p0, LX/0GYJ;->A04:Z

    iput-object p1, p0, LX/0GYJ;->A00:LX/0if7;

    iput-boolean p5, p0, LX/0GYJ;->A03:Z

    iput-object p3, p0, LX/0GYJ;->A02:LX/0PK9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x26cde815

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYJ;->A01:LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    const v0, -0x17eb2acb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x1872d9c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYJ;->A01:LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A01()V

    const v0, 0x4e7fc5dd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 20

    const v0, -0x1fefcc36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v7, v11, LX/0GYJ;->A04:Z

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    iget-object v5, v11, LX/0GYJ;->A00:LX/0if7;

    if-eqz v5, :cond_0

    const-string v4, "dialog"

    iget-boolean v2, v11, LX/0GYJ;->A03:Z

    const-string v0, "request_failure"

    invoke-static {v5, v0, v4, v1, v2}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v9, v11, LX/0GYJ;->A02:LX/0PK9;

    iget-object v13, v9, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    const v8, 0x2c018

    const/4 v6, 0x1

    invoke-static {v13, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L1R;

    const-string v2, "failure_reason"

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v6, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L1R;

    invoke-virtual {v12}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v5, v0}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PN1;->A01:LX/0PN1;

    iget-object v12, v9, LX/0PK9;->A03:LX/06oj;

    invoke-virtual {v0, v13, v12}, LX/0PN1;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810e3e0001504eL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v11, LX/0GYJ;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x981f3d

    invoke-static {v12, v4, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v16, "STORY"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f13887e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x0

    const-string v0, "IG"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_6

    move-object v0, v1

    :goto_1
    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_2
    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v12, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "mutation_delete_fail"

    move-object/from16 v19, v18

    if-eqz v1, :cond_3

    invoke-virtual/range {v12 .. v19}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    :goto_3
    const v0, 0x42afee3f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-virtual/range {v12 .. v19}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x121

    invoke-static {v4, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const v5, 0x7f132727

    if-ne v0, v6, :cond_4

    const v5, 0x7f13272a

    :cond_4
    const/16 v1, 0x488

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1R;

    const-string v4, "soft_deletion_failure"

    invoke-virtual {v0, v2, v4}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1R;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v1, v17

    goto :goto_2

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    iget-boolean v5, v11, LX/0GYJ;->A03:Z

    if-eqz v5, :cond_8

    iget-object v2, v9, LX/0PK9;->A00:Landroid/content/Context;

    const v1, 0x7f1326c4

    const-string v0, "deep_delete_failed_instagram_and_facebook"

    invoke-static {v2, v0, v1, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    if-eqz v7, :cond_2

    iget-object v4, v11, LX/0GYJ;->A00:LX/0if7;

    if-eqz v4, :cond_2

    const-string v2, "ig_deletion_failure_fb_deletion_failure"

    const-string v1, "view"

    const-string v0, "failure_toast"

    invoke-static {v4, v1, v0, v2, v5}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    iget-object v2, v11, LX/0GYJ;->A00:LX/0if7;

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2cd69f2e

    invoke-static {v12, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2, v9, v10, v7}, LX/0PK9;->A00(LX/08lS;LX/0if7;LX/0PK9;ZZ)V

    goto :goto_3

    :cond_9
    const/16 v0, 0x56

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    move-object v8, p1

    const v0, -0x3a987ed8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v8, LX/0dd5;

    const v0, 0x4f0e29fe

    invoke-static {v8, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v12, p0, LX/0GYJ;->A04:Z

    if-eqz v12, :cond_0

    iget-object v6, p0, LX/0GYJ;->A00:LX/0if7;

    if-eqz v6, :cond_0

    iget-boolean v5, p0, LX/0GYJ;->A03:Z

    const/4 v4, 0x0

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog"

    invoke-static {v6, v1, v0, v4, v5}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/0PN1;->A01:LX/0PN1;

    iget-object v10, p0, LX/0GYJ;->A02:LX/0PK9;

    iget-object v0, v10, LX/0PK9;->A03:LX/06oj;

    iget-object v4, v10, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0PN1;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v13

    iget-boolean v11, p0, LX/0GYJ;->A03:Z

    iget-object v9, p0, LX/0GYJ;->A00:LX/0if7;

    invoke-static/range {v8 .. v13}, LX/0PK9;->A01(LX/0dd5;LX/0if7;LX/0PK9;ZZZ)Z

    move-result v9

    iget-object v7, v10, LX/0PK9;->A00:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v13, :cond_1

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e3e0001504eL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez v9, :cond_4

    const v0, 0x7f132729

    invoke-static {v7, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    invoke-static {v4, v6}, LX/0Pqt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v4}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v4, v10, LX/0PK9;->A01:LX/04np;

    iget-object v1, v10, LX/0PK9;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00B7;->A02(Lcom/instagram/model/reels/ReelItem;)LX/00B7;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0PSs;

    invoke-virtual {v4, v0}, LX/04np;->A07(LX/0PSs;)Z

    const v0, 0x741e9a8e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0xec372d4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    new-instance v0, LX/0QGG;

    invoke-direct {v0, v1}, LX/0QGG;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_2

    const v1, 0x7f1326c4

    const-string v0, "deep_delete_failed_instagram_and_facebook"

    invoke-static {v7, v0, v1, v8}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method
