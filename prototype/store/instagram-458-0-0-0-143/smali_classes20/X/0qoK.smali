.class public final LX/0qoK;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0qoK;->$t:I

    iput-object p7, p0, LX/0qoK;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0qoK;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoK;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0qoK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qoK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qoK;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qoK;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0qoK;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qoK;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0qoK;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0bOv;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_44

    iget-object v4, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v10, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v0, LX/0qoK;->A07:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iget-object v12, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v12, LX/0lqv;

    iget-object v1, v0, LX/0qoK;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v11, LX/0KDY;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x298

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v10, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v9, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    new-instance v5, LX/0hhe;

    invoke-direct/range {v5 .. v13}, LX/0hhe;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0KDY;LX/0lqv;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    if-eqz v13, :cond_1

    const/16 v0, 0x4e6

    invoke-static {v10, v0}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115b60003780fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f04081b

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    const/16 v15, 0xa0

    const/16 v14, 0x8

    move-object v8, v9

    move-object v9, v13

    move-object v10, v5

    move v13, v2

    invoke-static/range {v8 .. v15}, LX/0HXi;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V

    goto/16 :goto_18

    :cond_1
    invoke-static {v9, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f04081b

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    const/4 v12, 0x1

    move-object v7, v9

    move-object v9, v5

    move v13, v2

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/0HXi;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IZZZ)V

    goto/16 :goto_18

    :cond_2
    const v1, 0x7f13435f

    const-string v0, "navigateToReshareCamera_general_error_try_again"

    invoke-static {v9, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_18

    :pswitch_0
    iget-object v3, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lwl;

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/0qoK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v2, v3, LX/0lwl;->A05:Z

    if-eqz v2, :cond_6

    iget-object v8, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jPN;

    iget-object v9, v5, LX/0jPN;->A02:LX/03ZE;

    iget-object v4, v5, LX/0jPN;->A04:Ljava/lang/String;

    iget-boolean v3, v5, LX/0jPN;->A05:Z

    iget-object v2, v5, LX/0jPN;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget v2, v5, LX/0jPN;->A00:I

    iget-object v7, v5, LX/0jPN;->A01:LX/0C6e;

    move v12, v2

    move v13, v3

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v6 .. v14}, LX/0eQp;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    :goto_1
    iget-object v0, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v0, LX/0jsv;

    iget-object v3, v0, LX/0jsv;->A0E:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lxG;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0lxG;->A00(LX/0lwl;LX/0lxG;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/16 v0, 0x20

    goto/16 :goto_10

    :cond_6
    iget-boolean v2, v3, LX/0lwl;->A01:Z

    if-eqz v2, :cond_f

    iget-object v11, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v7, LX/0jsv;

    iget-object v2, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lxG;

    iget-object v2, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jPN;

    iget-object v12, v2, LX/0jPN;->A01:LX/0C6e;

    iget-boolean v2, v8, LX/0lxG;->A0J:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-object v6, v8, LX/0lxG;->A08:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v13}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    sget-object v2, LX/0eNu;->A00:LX/0oex;

    invoke-virtual {v3, v2, v6}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v2, 0x5d50723d

    invoke-static {v6, v2, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3, v9, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v6, v2

    invoke-static {v11, v3, v6, v4}, LX/01Mg;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    :cond_7
    :goto_2
    iget-boolean v2, v8, LX/0lxG;->A0I:Z

    if-eqz v2, :cond_a

    const-string v9, "cq"

    :goto_3
    const-string v6, "s"

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v6, v8, LX/0lxG;->A0K:Z

    const/4 v2, 0x0

    if-nez v6, :cond_8

    iget-boolean v1, v8, LX/0lxG;->A0L:Z

    if-eqz v1, :cond_d

    :cond_8
    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v9

    iget-object v1, v8, LX/0lxG;->A0F:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v9, "fq"

    goto :goto_3

    :cond_b
    const v3, 0x7f134410

    iget v2, v8, LX/0lxG;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-static {v9, v2, v5}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_d
    iget-object v14, v8, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x7f137389

    if-eqz v6, :cond_e

    const v1, 0x7f13738a

    :cond_e
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v8, LX/0lxG;->A0C:Ljava/lang/String;

    new-instance v15, LX/0jpr;

    invoke-direct {v15, v7}, LX/0jpr;-><init>(LX/0jsv;)V

    new-instance v1, LX/0ksH;

    invoke-direct {v1, v7}, LX/0ksH;-><init>(LX/0jsv;)V

    const/16 v20, 0x0

    new-instance v10, LX/082R;

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v25}, LX/082R;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0P0N;LX/0ksH;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v10}, LX/082R;->A06()V

    goto/16 :goto_1

    :cond_f
    iget-boolean v2, v3, LX/0lwl;->A03:Z

    if-eqz v2, :cond_12

    iget-object v11, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v6, v0, LX/0qoK;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qoK;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lxG;

    iget-object v2, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jPN;

    iget-object v5, v2, LX/0jPN;->A01:LX/0C6e;

    if-eqz v11, :cond_3

    const/4 v7, 0x1

    new-instance v12, LX/0oWD;

    invoke-direct {v12, v6, v4, v7}, LX/0oWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v2, v13, LX/0lxG;->A02:I

    move/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/04Bq;->A08(I)Z

    move-result v2

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    if-eqz v2, :cond_10

    sget-object v2, LX/03Yl;->A0S:LX/03Yl;

    invoke-virtual {v4, v5, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v10

    iget-object v14, v13, LX/0lxG;->A05:LX/03ZE;

    iget-object v2, v14, LX/03ZE;->A00:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v13, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v13, LX/0lxG;->A08:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v15, v13, LX/0lxG;->A0C:Ljava/lang/String;

    iget-object v8, v13, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, v13, LX/0lxG;->A00:I

    iget v5, v13, LX/0lxG;->A01:I

    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-virtual {v4, v3, v14, v2}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v26

    iget-object v2, v13, LX/0lxG;->A0E:Ljava/lang/String;

    new-instance v13, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v26}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v2, v10, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v1, 0xb2

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_5
    iput-object v12, v10, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v10}, LX/0DiI;->A02()V

    invoke-virtual {v10}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v9

    sget-object v1, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v11}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v11}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    if-eqz v1, :cond_11

    if-eqz v8, :cond_3

    sget-object v11, LX/02wU;->A02:LX/02wU;

    const/4 v10, 0x0

    const/16 v12, 0xff

    move v13, v12

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/03Yl;->A16:LX/03Yl;

    invoke-virtual {v4, v5, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v10

    invoke-virtual {v10, v1}, LX/0DiI;->A0D(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    if-eqz v8, :cond_3

    invoke-virtual {v8, v9}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_12
    iget-boolean v2, v3, LX/0lwl;->A04:Z

    if-eqz v2, :cond_13

    iget-object v4, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v7, LX/01za;

    iget-object v2, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jPN;

    iget-object v6, v2, LX/0jPN;->A01:LX/0C6e;

    if-eqz v4, :cond_3

    sget-object v3, LX/0HXy;->A00:LX/0HXy;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/018H;->A00:LX/018H;

    const/16 v1, 0x169

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, LX/0HXy;->A0C(Landroid/content/Context;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_13
    iget-boolean v1, v3, LX/0lwl;->A00:Z

    if-eqz v1, :cond_14

    iget-object v3, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v1, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxG;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0lxG;->A05:LX/03ZE;

    iget-object v7, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0lxG;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/0lxG;->A0C:Ljava/lang/String;

    iget v11, v2, LX/0lxG;->A00:I

    iget-object v6, v2, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v2, LX/0lxG;->A01:I

    iget v13, v2, LX/0lxG;->A02:I

    const-string v1, "THREAD_DETAILS_LINK"

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v2, LX/0lxG;->A0I:Z

    const/4 v2, 0x0

    const/4 v15, 0x0

    new-instance v5, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    const v1, 0x2c00d

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NLE;

    invoke-virtual {v1, v3, v5, v2}, LX/0NLE;->A02(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_1

    :cond_14
    iget-boolean v1, v3, LX/0lwl;->A02:Z

    if-eqz v1, :cond_3

    iget-object v7, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v6, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v5, v0, LX/0qoK;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxG;

    if-eqz v7, :cond_3

    const-string v1, "DirectThreadInviteLinkSettingsScreen"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v6, v3, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget v1, v2, LX/0lxG;->A02:I

    invoke-static {v1}, LX/04Bq;->A08(I)Z

    move-result v2

    const v1, 0x7f134413

    if-eqz v2, :cond_15

    const v1, 0x7f134402

    :cond_15
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0WRI;->A08(Ljava/lang/String;)V

    const v3, 0x7f134412

    const/16 v2, 0x29

    new-instance v1, LX/0mei;

    invoke-direct {v1, v5, v2}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7, v4}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0SZY;->A0v:Ljava/util/HashMap;

    iget-object v2, v0, LX/0qoK;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0SZF;->A03(Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0qoK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroid/app/Activity;

    if-eqz v48, :cond_44

    iget-object v7, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v0, LX/0qoK;->A04:Ljava/lang/Object;

    check-cast v14, LX/02Qx;

    iget-object v5, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/01jN;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v14}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v12, v1, LX/0gUk;->A09:Ljava/lang/String;

    move-object v13, v12

    if-nez v12, :cond_17

    invoke-interface {v14}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v8, v2, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v3, -0x41c4f17d

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v8, v3, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0chb;

    invoke-direct {v2, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x541ee4b0

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_1a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_16

    move-object v8, v3

    :cond_16
    :goto_6
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    :cond_17
    :goto_7
    invoke-static {v13, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, LX/0gUk;->A0D:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v51, v2

    iget-object v2, v1, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v50, v2

    iget-object v2, v1, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/0gUk;->A0P:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/0gUk;->A0Q:Ljava/util/List;

    move-object/from16 v43, v2

    iget-object v2, v1, LX/0gUk;->A0R:Ljava/util/List;

    move-object/from16 v44, v2

    iget-object v2, v1, LX/0gUk;->A0S:Ljava/util/List;

    move-object/from16 v45, v2

    iget-object v2, v1, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v1, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v1, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v49, v2

    iget-object v2, v1, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/0gUk;->A0L:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0gUk;->A0U:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/0gUk;->A06:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/0gUk;->A08:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v1, LX/0gUk;->A00:LX/0fSM;

    iget-object v12, v1, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v11, v1, LX/0gUk;->A02:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v9, v1, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v8, v1, LX/0gUk;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v1, LX/0gUk;

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v46, v18

    move-object/from16 v47, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v49

    move-object/from16 v19, v11

    move-object/from16 v20, v51

    move-object/from16 v21, v50

    invoke-direct/range {v16 .. v47}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_18
    invoke-interface {v14}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v53

    iget-object v3, v1, LX/0gUk;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_19

    sget-object v9, LX/0ggx;->A00:LX/0ggx;

    iget-object v8, v1, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0gUk;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1, v8, v2}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v51

    iget-object v9, v1, LX/0gUk;->A0Q:Ljava/util/List;

    iget-object v8, v1, LX/0gUk;->A0R:Ljava/util/List;

    iget-object v2, v1, LX/0gUk;->A0S:Ljava/util/List;

    invoke-static {v7, v9, v8, v2}, LX/0ggx;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v60

    invoke-static {v9, v8, v2}, LX/0ggx;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v61

    iget-object v2, v1, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v2}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v52

    iget-object v9, v1, LX/0gUk;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0gUk;->A04:Ljava/lang/Long;

    iget-object v2, v1, LX/0gUk;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v64

    iget-object v2, v1, LX/0gUk;->A0F:Ljava/lang/String;

    iget-object v1, v1, LX/0gUk;->A03:Ljava/lang/Long;

    const/16 v49, 0x0

    move-object/from16 v50, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v9

    move-object/from16 v56, v8

    move-object/from16 v57, v1

    move-object/from16 v58, v3

    move-object/from16 v59, v2

    move-object/from16 v62, v5

    move-object/from16 v63, v4

    invoke-static/range {v48 .. v64}, LX/0SZF;->A04(Landroid/app/Activity;LX/0cCS;Lcom/instagram/common/session/UserSession;LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-nez v1, :cond_44

    :cond_19
    iget-object v0, v0, LX/0qoK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1a
    invoke-interface {v13, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v15}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0chR;

    invoke-direct {v2, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_9

    :cond_1c
    move-object v8, v3

    :goto_9
    invoke-interface {v13, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_7

    :pswitch_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_44

    iget-object v6, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-virtual {v6, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-nez v2, :cond_1e

    iget-object v2, v0, LX/0qoK;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Pa;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1e
    sget-object v5, LX/0G8o;->A00:LX/0G8o;

    iget-object v7, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    iget-object v8, v0, LX/0qoK;->A04:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    iget-object v4, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0SN0;

    iget-object v10, v4, LX/0SN0;->A06:LX/00I0;

    iget-object v11, v4, LX/0SN0;->A07:LX/0Ems;

    iget-object v9, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    const/16 v2, 0x5e

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0G8o;->A04(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00I0;LX/0C9e;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v0, LX/0qoK;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0SN0;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v1, v3, v0, v2}, LX/0GgD;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/01Gj;LX/04Ic;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_3
    check-cast v1, LX/1aQl;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Z1h;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    const-string v2, "search-top-spacing"

    invoke-interface {v1, v2, v9, v3}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/10iw;->A00:LX/02bR;

    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v7, v0, LX/0qoK;->A04:Ljava/lang/Object;

    check-cast v7, LX/0yej;

    iget-object v2, v7, LX/0yej;->A00:LX/0ya1;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/0ya1;->A03:Ljava/util/List;

    :goto_a
    iget-object v6, v0, LX/0qoK;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v18, "connected"

    const/16 v2, 0xb88

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v3, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oWQ;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, v11, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oWQ;

    if-eqz v2, :cond_20

    move-object v11, v2

    :cond_20
    iget-object v4, v11, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v4, v14, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1f

    move-object/from16 v2, v18

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v3, v11, LX/0oWQ;->A00:LX/0mbP;

    sget-object v2, LX/0mbP;->A03:LX/0mbP;

    if-ne v3, v2, :cond_1f

    :cond_21
    invoke-virtual {v13, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_22
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_a

    :cond_23
    iget-object v5, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0oWQ;

    iget-object v2, v3, LX/0oWQ;->A06:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-static {v2, v14, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v3, LX/0oWQ;->A04:Ljava/lang/String;

    move-object v15, v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object/from16 v15, v19

    :cond_25
    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v3, v3, LX/0oWQ;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_26
    move-object/from16 v2, v17

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oWQ;

    iget-object v3, v12, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-virtual {v13, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_29
    invoke-static {v13}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    iget-object v2, v0, LX/0qoK;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Set;

    const-string v21, "search"

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-static/range {v19 .. v26}, LX/10iw;->A01(LX/1aQl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/1aXn;ZZ)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oWQ;

    iget-object v2, v2, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v2, v0, LX/0qoK;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v10, "device"

    if-eqz v2, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v6, :cond_2c

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x1c29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "getId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "getTitle"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static/range {v22 .. v22}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    sget-object v2, LX/0Z1h;->A02:LX/1aXn;

    invoke-static {v1, v3, v2, v5}, LX/10iw;->A02(LX/1aQl;Ljava/util/List;LX/1aXn;Z)V

    :cond_2e
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v0, LX/0qoK;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v11, 0x1

    :cond_2f
    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v2, v11}, LX/10iw;->A00(LX/1aQl;LX/0yej;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_18

    :cond_30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x22

    new-instance v2, LX/0SvW;

    invoke-direct {v2, v8, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v0, -0xd6f119f

    invoke-static {v2, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v1, v9, v9, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_18

    :pswitch_4
    iget-object v1, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v4, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0GOC;

    iget-object v1, v4, LX/0GOC;->A09:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v3, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_32

    iget-object v2, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gVJ;

    iget-object v0, v2, LX/0gVJ;->A06:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gVJ;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v4, LX/0GOC;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_31
    :goto_f
    const/16 v0, 0x8

    :goto_10
    new-instance v1, LX/0SYR;

    invoke-direct {v1, v0}, LX/0SYR;-><init>(I)V

    return-object v1

    :cond_32
    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v3, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v3, LX/1AQl;

    iget-object v2, v0, LX/0qoK;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3, v1, v2}, LX/1AQl;->A07(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto :goto_f

    :pswitch_5
    iget-object v1, v0, LX/0qoK;->A07:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0qoK;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0qoK;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0qoK;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0qoK;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0qoK;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0qoK;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0qoK;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0jfF;

    invoke-direct/range {v1 .. v10}, LX/0jfF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast v1, LX/0BR6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v7, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0qoK;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0U8e;->A0F:LX/0U8e;

    sget-object v6, LX/0J8A;->A04:LX/0J8A;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    invoke-static/range {v4 .. v14}, LX/0U8d;->A03(LX/0XMj;LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qoK;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0qoK;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qoK;->A03:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0255;

    invoke-direct {v0, v2, v4, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_18

    :pswitch_7
    check-cast v1, LX/0dkH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v9, v1, LX/0dkH;->A02:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    iget-boolean v14, v1, LX/0dkH;->A06:Z

    xor-int/lit8 v2, v14, 0x1

    iget-object v15, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v15, LX/0YO5;

    invoke-static {v15}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v3, v0, LX/0qoK;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jdU;

    invoke-static {v15}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v5

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    iget-boolean v13, v1, LX/0dkH;->A05:Z

    iget-object v3, v1, LX/0dkH;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jYA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz v2, :cond_34

    const/16 v3, 0x301

    :goto_11
    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v8, "tap"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v4 .. v14}, LX/0mMl;->A00(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_33
    iget-object v14, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-interface {v14, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v9, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    invoke-static {v4, v3}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v0, v0, LX/0qoK;->A07:Ljava/lang/String;

    const/16 v19, 0x1

    new-instance v12, LX/0omu;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/0omu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v12, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_18

    :cond_34
    const/16 v3, 0x302

    goto :goto_11

    :pswitch_8
    check-cast v1, LX/0iZw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0uOd;

    iget-object v5, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0iSQ;

    iget-object v4, v0, LX/0qoK;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qoK;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0prb;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/0prb;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0iZw;LX/0uOd;LX/0iSQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_18

    :pswitch_9
    iget-object v2, v0, LX/0qoK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_35

    iget-object v1, v0, LX/0qoK;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v1, :cond_36

    :cond_35
    const/4 v8, 0x0

    :cond_36
    invoke-static {v2}, LX/0D6X;->A1S(LX/0Ndi;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v1, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0phY;

    iget-object v4, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0sVj;

    iget-object v3, v1, LX/0phY;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0phY;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0phY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0phY;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0phY;->A00:LX/0sVj;

    iput-object v7, v2, LX/0phY;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0phY;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0lOx;

    invoke-direct {v4, v2, v5, v6}, LX/0lOx;-><init>(LX/0phY;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0qoK;->A07:Ljava/lang/String;

    if-eqz v8, :cond_37

    sget-object v1, LX/0sVk;->A03:LX/0sVk;

    :goto_12
    new-instance v2, LX/0iUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0iUl;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0iUl;->A01:LX/0lOx;

    iput-object v3, v2, LX/0iUl;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0iUl;->A00:LX/0sVk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0qoK;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0bXk;

    invoke-direct {v1, v2, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_37
    iget-object v1, v0, LX/0qoK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sVk;

    goto :goto_12

    :pswitch_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v3, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v3, LX/10he;

    iget-object v5, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v12, v0, LX/0qoK;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v13, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v8, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v1, LX/10he;->A0N:Ljava/util/Set;

    const-string v7, "launch_failed"

    const/4 v4, 0x0

    const/4 v2, 0x1

    :try_start_1
    iget-object v11, v3, LX/10he;->A0G:LX/1aXn;

    invoke-static {v5}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v10

    const-string v5, "com.facebook.katana.IntentUriHandler"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v12, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v1, 0x10000000

    invoke-static {v5, v1}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v8, v11}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_14
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_38
    const/4 v5, 0x0

    const-string v0, "launched"

    invoke-static {v3, v0, v5, v6, v2}, LX/10he;->A07(LX/10he;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v8, v9, v3}, LX/10he;->A02(Landroid/content/Context;Landroid/net/Uri;LX/10he;)LX/0qfC;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v15, v0, LX/0qfC;->A01:Ljava/lang/String;

    if-eqz v15, :cond_3a

    iget-object v14, v3, LX/10he;->A06:LX/0leB;

    invoke-virtual {v14}, LX/0leB;->A03()Z

    move-result v7

    const/16 v0, 0x1662

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_3b

    const-string v0, "ok"

    :goto_13
    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v6, v0, v5}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-nez v7, :cond_3a

    iget-object v1, v3, LX/10he;->A01:LX/0zow;

    if-eqz v1, :cond_39

    const/16 v0, 0x61e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zow;->A05(Ljava/lang/String;)V

    :cond_39
    const-string v1, "lvacho"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0S7v;

    invoke-direct {v2, v3, v0}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0S7v;

    invoke-direct {v0, v3, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v18}, LX/0leB;->A00(Landroid/app/Activity;LX/0leB;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xaa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0mSd;->A04(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v1, v0, v5}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v13, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    iget-object v0, v3, LX/10he;->A01:LX/0zow;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0zow;->A04()V

    goto/16 :goto_18

    :cond_3b
    iget-object v0, v14, LX/0leB;->A01:LX/01za;

    instance-of v0, v0, LX/02qj;

    if-eqz v0, :cond_3c

    const-string v0, "logged_out"

    goto :goto_13

    :cond_3c
    const/16 v0, 0xbe2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v1, v6, v2}, LX/10he;->A07(LX/10he;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_15

    :goto_14
    const/16 v1, 0x1615

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v1, v6, v2}, LX/10he;->A07(LX/10he;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3d
    :goto_15
    iget-object v0, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_b
    check-cast v1, LX/0jM3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qoK;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v3, v0, LX/0qoK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0zow;

    const-string v2, "mint_returned"

    invoke-virtual {v3, v2}, LX/0zow;->A05(Ljava/lang/String;)V

    iget-boolean v3, v1, LX/0jM3;->A02:Z

    const-string v9, "is_trusted_app"

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v3, :cond_3e

    iget-object v10, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v10, LX/10he;

    sget-object v2, LX/10he;->A0N:Ljava/util/Set;

    iget-object v5, v10, LX/10he;->A06:LX/0leB;

    const-string v6, "Failed to fetch LVA tokens"

    const-string v3, "lva_flow_failed_in_ig4a"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v3, v2, v6}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v3, "lva_mint_failed_in_ig4a"

    const-string v2, "not_successful"

    invoke-static {v8, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v1, v1, LX/0jM3;->A03:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v7, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const-string v11, "mint_not_successful"

    :goto_16
    invoke-static/range {v7 .. v12}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :cond_3e
    iget-object v6, v1, LX/0jM3;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0jM3;->A01:Ljava/lang/String;

    if-eqz v7, :cond_40

    if-eqz v6, :cond_40

    iget-object v10, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v10, LX/10he;

    sget-object v2, LX/10he;->A0N:Ljava/util/Set;

    iget-object v5, v10, LX/10he;->A06:LX/0leB;

    const-string v3, "lva_mint_succeeded_in_ig4a"

    iget-boolean v2, v1, LX/0jM3;->A03:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-nez v2, :cond_3f

    iget-object v1, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qfC;

    iget-object v7, v1, LX/0qfC;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0qfC;->A00:Ljava/lang/String;

    const-string v1, "Application hash "

    const-string v4, " of "

    const-string v2, " is not trusted"

    const-string v3, "application_is_not_trusted_ig4a"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v4, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v3, v1, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v7, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const-string/jumbo v11, "untrusted_browser"

    goto :goto_16

    :cond_3f
    iget-object v1, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v1}, LX/10he;->A00(Landroid/content/Intent;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "lva_token"

    invoke-virtual {v2, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "lva_blob"

    invoke-virtual {v2, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000

    invoke-static {v2, v1}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v9

    const-string v2, "lva_flow_succeeded_in_ig4a"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v2, v1, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v1, 0xb96

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0mSd;->A00:LX/0mSd;

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1, v6, v4}, LX/0mSd;->A06(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qoK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qfC;

    iget-object v2, v1, LX/0qfC;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0qoK;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v0, LX/0qoK;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x2

    new-instance v5, LX/0qht;

    invoke-direct/range {v5 .. v10}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9, v10, v1, v5}, LX/10he;->A06(Landroid/app/Activity;Landroid/content/Intent;LX/10he;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_40
    iget-object v10, v0, LX/0qoK;->A06:Ljava/lang/Object;

    check-cast v10, LX/10he;

    sget-object v1, LX/10he;->A0N:Ljava/util/Set;

    iget-object v5, v10, LX/10he;->A06:LX/0leB;

    const-string v3, "Either BLOB or Token is null"

    const-string v2, "lva_flow_failed_in_ig4a"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v2, v1, v3}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-nez v7, :cond_42

    if-nez v6, :cond_41

    const-string v1, "missing_token_and_blob"

    const-string v11, "mint_missing_token_and_blob"

    :goto_17
    const-string v2, "lva_mint_failed_in_ig4a"

    invoke-static {v8, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v2, v1, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v0, LX/0qoK;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v7, v0, LX/0qoK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static/range {v7 .. v12}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    goto :goto_18

    :cond_41
    const-string v1, "missing_token"

    const-string v11, "mint_missing_token"

    goto :goto_17

    :cond_42
    const-string v1, "missing_blob"

    const-string v11, "mint_missing_blob"

    goto :goto_17

    :cond_43
    iget-object v1, v0, LX/0qoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KDY;

    const-string v0, "fragment_paused-navigate_to_reshare_camera"

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    :cond_44
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
