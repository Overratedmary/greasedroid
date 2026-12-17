.class public final LX/0ACd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ACd;->$t:I

    iput-object p1, p0, LX/0ACd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0ACd;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0xaa0fcb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ACd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x17492a06    # 6.4999644E-25f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x410a0ade

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0ACd;->A00:Ljava/lang/Object;

    check-cast v4, LX/05DE;

    iget-object v0, v4, LX/05DE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ncn;

    if-eqz v9, :cond_4

    iget-object v5, v4, LX/05DE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    invoke-static {v5}, LX/04EF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82075500041094L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v10

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_4

    iget-object v1, v4, LX/05DE;->A05:LX/05DG;

    invoke-interface {v9}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_1

    move-object v8, v7

    :cond_1
    invoke-interface {v9}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/05DG;->A00(I)LX/0T67;

    move-result-object v6

    iget-object v0, v1, LX/05DG;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0b(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0C65;->A02:LX/0C65;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0A9f;->A02:LX/0A9f;

    const-string/jumbo v0, "task_name"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6, v2, v8}, LX/0033;->A1C(LX/01AK;LX/06ua;Ljava/lang/String;)V

    sget-object v1, LX/07HF;->A06:LX/07HF;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0A9d;->A05:LX/0A9d;

    const-string/jumbo v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0C66;->A03:LX/0C66;

    const-string/jumbo v0, "target_area"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, v4, LX/05DE;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/05DE;->A03:LX/0C6e;

    const/4 v0, 0x0

    new-instance v6, LX/05GB;

    invoke-direct {v6, v2, v1, v5, v0}, LX/05GB;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAc;)V

    invoke-interface {v9}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v7

    :cond_3
    invoke-interface {v9}, LX/0Ncn;->DhF()I

    move-result v9

    sget-object v7, LX/07HF;->A06:LX/07HF;

    invoke-virtual/range {v6 .. v11}, LX/05GB;->Ewp(LX/07HF;Ljava/lang/String;IJ)V

    invoke-virtual {v4}, LX/05DE;->A01()V

    :cond_4
    const v0, -0x259bd213

    goto/16 :goto_0

    :cond_5
    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-wide v10, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    goto :goto_1

    :cond_6
    const v0, 0x2ef490c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ACd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V

    const v0, -0x614146e7

    goto/16 :goto_0
.end method
