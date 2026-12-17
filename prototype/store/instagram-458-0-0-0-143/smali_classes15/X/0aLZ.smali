.class public final LX/0aLZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UUn;


# direct methods
.method public constructor <init>(LX/0UUn;)V
    .locals 0

    iput-object p1, p0, LX/0aLZ;->A00:LX/0UUn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TVL;)V
    .locals 43

    const/16 v20, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0aLZ;->A00:LX/0UUn;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v3, p1

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    if-nez v12, :cond_0

    move-object v12, v14

    :cond_0
    invoke-static {v4}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v14

    :cond_1
    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    const v0, 0x5d50723d

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v3}, LX/0TVL;->A09()LX/0TIK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v5, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v25

    :goto_0
    const/16 v0, 0x19f

    invoke-static {v4, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02fl;

    const/16 v3, 0xd0

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v3}, LX/0T4G;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v33

    const/4 v8, 0x0

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v24, v20

    move/from16 v26, v1

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v2, LX/0UUn;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x56

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UUn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v4, v0, v3, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_2
    return-void

    :cond_3
    const/16 v25, 0x0

    goto :goto_0
.end method
