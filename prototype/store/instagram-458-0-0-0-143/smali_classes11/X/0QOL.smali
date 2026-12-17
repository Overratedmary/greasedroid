.class public abstract LX/0QOL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    sput-object v0, LX/0QOL;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v4, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0L6J;->A00(Ljava/lang/String;)LX/0L6J;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/0L6J;->A06:LX/0L6J;

    :cond_1
    if-eqz v2, :cond_a

    const/16 v1, 0x23

    iget-object v0, v2, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/Map;

    :goto_1
    sget-object v0, LX/0PJY;->A00:Ljava/util/Set;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0QOL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    if-eqz v2, :cond_7

    const-string v0, "prefill_profile_photo_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_3
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    move-object v14, v3

    :cond_3
    if-eqz v2, :cond_6

    const-string v0, "prefill_full_name"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_4
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_5

    :cond_4
    move-object v13, v3

    :cond_5
    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v7

    const/4 v15, 0x0

    new-instance v8, LX/0Tiy;

    invoke-direct {v8, v5, v6, v15}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 p0, 0x1

    invoke-static {v5, v6, v9}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object v12, v10

    move/from16 p1, v15

    invoke-static/range {v5 .. v17}, LX/03uN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03uN;LX/0lne;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v3

    :cond_6
    move-object v13, v3

    goto :goto_4

    :cond_7
    move-object v14, v3

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    move-object v2, v3

    goto :goto_0
.end method
