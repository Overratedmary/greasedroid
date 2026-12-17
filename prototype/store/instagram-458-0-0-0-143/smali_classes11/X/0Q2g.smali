.class public final LX/0Q2g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GXA;


# direct methods
.method public constructor <init>(LX/0GXA;)V
    .locals 0

    iput-object p1, p0, LX/0Q2g;->A00:LX/0GXA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v10, 0x1d

    if-eq v4, v10, :cond_4

    const/16 v0, 0x20

    if-ne v4, v0, :cond_5

    move-object/from16 v7, p3

    if-eqz p3, :cond_5

    move-object/from16 v8, p4

    if-eqz p4, :cond_5

    iget-object v3, v2, LX/0Q2g;->A00:LX/0GXA;

    const-string v1, "s"

    const-string v0, "inbox_channel_invitation"

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "st"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "scid"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/0GXA;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0GXA;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v5, v0, v6}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v1, v3, LX/0GXA;->A00:LX/01IB;

    const-string v4, "banyanClient"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x604

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GXA;->A00:LX/01IB;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v11}, LX/01IB;->A0E(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0y;

    invoke-virtual {v0, v11}, LX/0C0y;->A1C(Ljava/lang/String;)V

    iput-object v11, v3, LX/0GXA;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v9, v2, LX/0Q2g;->A00:LX/0GXA;

    iget-object v0, v9, LX/0GXA;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    const-string v1, "inbox_channel_invitation"

    const/16 v0, 0x6b

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v5, v8, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object v9, v1, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v11}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    iput-object v4, v1, LX/08KF;->A0M:Ljava/lang/Integer;

    iput-object v3, v1, LX/08KF;->A0R:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0O:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_5
    :goto_0
    iget-object v0, v2, LX/0Q2g;->A00:LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BSK;

    invoke-static/range {p1 .. p1}, LX/0BSK;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p5 .. p5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v0, 0xb0d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v15, v14

    invoke-static/range {v9 .. v16}, LX/0BSK;->A04(LX/0BSK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
