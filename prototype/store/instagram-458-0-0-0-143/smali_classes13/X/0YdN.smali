.class public final LX/0YdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEj;


# instance fields
.field public final synthetic A00:LX/0Qxj;


# direct methods
.method public constructor <init>(LX/0Qxj;)V
    .locals 0

    iput-object p1, p0, LX/0YdN;->A00:LX/0Qxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFd(LX/0IR7;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YdN;->A00:LX/0Qxj;

    iget-object v0, v0, LX/0Qxj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5Y;

    invoke-virtual {v0, p1}, LX/0H5Y;->A1D(LX/0IR7;)V

    return-void
.end method

.method public final FFe(LX/06oj;LX/0Tbv;Ljava/util/List;I)V
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x2

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0YdN;->A00:LX/0Qxj;

    const-string v7, "ig4a-instagram-schema"

    const v0, -0x6b2af777

    invoke-static {v4, v7, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QHM;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x7816443d    # -3.51683E-34f

    invoke-static {v4, v7, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Qxj;->A00(LX/08lS;LX/0Qxj;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "TEMPLATE_MEDIA_TAP"

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x1478c335

    invoke-interface {v2, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v10

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0xabff2ad

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v10

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x6d6046e

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v10

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_4
    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/07dk;->A0M:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "entry_point"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_7

    sget-object v10, LX/07jh;->A06:LX/07jh;

    :goto_5
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/07Fk;->A05:LX/07dk;

    iput-object v10, v0, LX/07dk;->A0E:LX/07jh;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v9, v0, LX/07dk;->A0d:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v13, v0, LX/08xo;->A0I:LX/001M;

    const/16 v0, 0x1ca

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, LX/07jh;->A06:LX/07jh;

    :goto_6
    invoke-static {v2, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v13, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v11

    iget-object v15, v13, LX/07Fk;->A05:LX/07dk;

    iget-object v14, v15, LX/07dk;->A0D:LX/07T8;

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v14, :cond_3

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v11, v13}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v11}, LX/06ua;->A18()V

    iget-object v0, v15, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v11, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v11, v8}, LX/06ua;->A1I(I)V

    invoke-virtual {v11, v14}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v13, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v11, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x504

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v2, "UNKNOWN"

    const/16 v0, 0xafa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_3
    move-object/from16 v0, v16

    iget-object v9, v0, LX/0Tbv;->A00:Ljava/lang/String;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HDi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0MFR;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iput-object v0, v5, LX/0Qxj;->A02:LX/0GoZ;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    :goto_7
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DI0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_8
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    const-string v9, "clipsTemplateViewModel"

    if-eq v2, v0, :cond_11

    iget-object v2, v5, LX/0Qxj;->A02:LX/0GoZ;

    if-nez v2, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_8

    :cond_5
    move-object v0, v7

    goto :goto_7

    :cond_6
    check-cast v12, LX/07jh;

    goto/16 :goto_6

    :cond_7
    check-cast v10, LX/07jh;

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x1ca

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    goto/16 :goto_4

    :cond_9
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v10, LX/0QHI;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v10, LX/0QHJ;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-interface {v2, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v10, LX/0QHK;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v10

    invoke-interface {v2, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    iput-object v0, v2, LX/0GoZ;->A02:LX/07dm;

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/0Qxj;->A04:Ljava/util/ArrayList;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136d6b

    invoke-static {v1, v7, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_12
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07dm;

    if-eqz v0, :cond_13

    check-cast v3, LX/07dm;

    if-nez v3, :cond_15

    :cond_13
    iget-object v0, v5, LX/0Qxj;->A02:LX/0GoZ;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, v0, LX/0GoZ;->A02:LX/07dm;

    if-nez v3, :cond_15

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A09:LX/07dm;

    :cond_15
    const/16 v0, 0x156

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gFx;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    if-nez v11, :cond_16

    sget-object v11, LX/07jh;->A06:LX/07jh;

    :goto_9
    iget-object v2, v5, LX/0Qxj;->A04:Ljava/util/ArrayList;

    iget-object v0, v5, LX/0Qxj;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    move-object v13, v4

    move-object v14, v2

    move v15, v6

    move-object v9, v5

    move-object v10, v3

    invoke-virtual/range {v7 .. v17}, LX/0gFx;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V

    return-void

    :cond_16
    check-cast v11, LX/07jh;

    goto :goto_9

    :cond_17
    iget-object v0, v5, LX/0Qxj;->A03:LX/0HX4;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0HX4;->A05:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_a
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1a

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x45825754

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    move-object v3, v2

    :cond_19
    :goto_b
    check-cast v3, LX/06Si;

    :cond_1a
    const v0, -0x2a033433

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v8, "saved_edits_template_browser"

    :goto_c
    iget-object v0, v5, LX/0Qxj;->A0A:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0Mfr;

    move-result-object v0

    iget-object v2, v0, LX/0Mfr;->A02:Ljava/util/List;

    if-nez v2, :cond_1c

    :cond_1b
    move-object v2, v6

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    iget-object v1, v5, LX/0Qxj;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07gZ;

    invoke-virtual {v5}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0HRF;->A01:LX/0ThB;

    iget-object v1, v1, LX/0ThB;->A05:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ToJ;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0ToJ;->A00:LX/0wcE;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0wcE;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v1

    :goto_d
    invoke-virtual {v6, v1, v8, v2}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/0Qxj;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gZ;

    invoke-virtual {v1, v8}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v1

    iget-object v4, v1, LX/07JV;->A02:LX/043N;

    iget-object v1, v5, LX/0Qxj;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v1, :cond_23

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_e
    invoke-static {v1, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    iput-object v6, v2, LX/066d;->A1n:Ljava/lang/String;

    iput-object v8, v2, LX/066d;->A1r:Ljava/lang/String;

    move/from16 v1, p4

    iput v1, v2, LX/066d;->A02:I

    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1e
    iput-object v0, v2, LX/066d;->A12:Ljava/lang/String;

    iput-boolean v10, v2, LX/066d;->A2H:Z

    iput-boolean v7, v2, LX/066d;->A35:Z

    iput-boolean v10, v2, LX/066d;->A2Q:Z

    iput-boolean v7, v2, LX/066d;->A3F:Z

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    const-string v0, "Edits templates"

    :cond_20
    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x189e7180

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    const-string v0, "Use Template on Edits"

    :cond_22
    iput-object v0, v2, LX/066d;->A0x:Ljava/lang/String;

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {v1, v3, v2, v0}, LX/02yz;->A0w(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_23
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_e

    :cond_24
    move-object v1, v0

    goto/16 :goto_d

    :cond_25
    const-string v8, "edits_trending_template_browser"

    goto/16 :goto_c

    :cond_26
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    new-instance v2, LX/0QHo;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v3, v2

    invoke-interface {v12, v11, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_28
    move-object v2, v3

    goto/16 :goto_a
.end method

.method public final FFf(LX/04Ic;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;LX/0Tbv;)V
    .locals 25

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v0, -0x5e3cdeb1

    invoke-virtual {v10, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14f

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v4, v3, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, LX/00x7;->A04:LX/00x7;

    :goto_0
    move-object/from16 v0, p0

    iget-object v11, v0, LX/0YdN;->A00:LX/0Qxj;

    iget-object v3, v11, LX/0Qxj;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A05:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    move-object/from16 v8, p1

    if-ne v4, v0, :cond_6

    iget-object v6, v11, LX/0Qxj;->A0L:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v5}, LX/0HRE;->A1A(LX/04Ic;LX/00x7;)V

    :cond_0
    iget-object v4, v2, LX/0Tbv;->A00:Ljava/lang/String;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0x33

    new-instance v12, LX/0CT4;

    move-object v13, v8

    move-object v14, v5

    invoke-direct/range {v12 .. v17}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v15

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v11, LX/0Qxj;->A0A:Ljava/util/Map;

    iget-object v0, v11, LX/0Qxj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0H5Y;

    iget-object v0, v11, LX/0Qxj;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HRE;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v3, v2, LX/0Tbv;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/06oj;->A7C()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v12, LX/00x7;->A04:LX/00x7;

    :goto_2
    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v24}, LX/0HRF;->A00(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;LX/0H5Y;LX/0HRF;Ljava/util/Map;)V

    iget-object v0, v15, LX/0HRF;->A00:LX/04Cx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_2
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    sget-object v5, LX/00x7;->A04:LX/00x7;

    const v0, 0x7f138b9b

    if-ne v12, v5, :cond_3

    const v0, 0x7f138b94

    :cond_3
    invoke-static {v6, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual/range {p3 .. p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_4
    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f138b9a

    invoke-static {v6, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    new-instance v5, LX/0Xds;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v17}, LX/0Xds;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;LX/0HRE;LX/0H5Y;LX/0HRF;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v15, LX/0HRF;->A00:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_5
    sget-object v12, LX/00x7;->A03:LX/00x7;

    goto :goto_2

    :cond_6
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v4, v0, :cond_7

    iget-object v0, v11, LX/0Qxj;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x56881ff7

    invoke-virtual {v10, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0QI6;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v0, 0x43

    invoke-static {v5, v6, v4, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v4, v0, :cond_1

    iget-object v0, v11, LX/0Qxj;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v5}, LX/0HRE;->A1A(LX/04Ic;LX/00x7;)V

    goto/16 :goto_1

    :cond_8
    sget-object v5, LX/00x7;->A03:LX/00x7;

    goto/16 :goto_0
.end method

.method public final FFg(LX/0IR7;)V
    .locals 1

    iget-object v0, p0, LX/0YdN;->A00:LX/0Qxj;

    iget-object v0, v0, LX/0Qxj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p1, LX/0IR7;->A0G:LX/0YcQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YcQ;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0IR7;->A0G:LX/0YcQ;

    return-void
.end method
