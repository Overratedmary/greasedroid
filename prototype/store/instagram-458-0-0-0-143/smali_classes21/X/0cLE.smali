.class public final LX/0cLE;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BuildInfoFragment"


# instance fields
.field public A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

.field public A01:LX/0BXo;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cLE;->A03:Landroidx/compose/runtime/MutableState;

    const-string v2, "yyyy-MM-dd HH:mm"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/0cLE;->A04:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13139f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Epl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Epl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0cLE;->A02:Z

    invoke-virtual {v1, v0}, LX/01sB;->A1y(Z)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "appversion"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x451bb9b0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x14025

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoStore;

    iput-object v0, p0, LX/0cLE;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BXo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXo;

    move-result-object v0

    iput-object v0, p0, LX/0cLE;->A01:LX/0BXo;

    const v0, -0x78163a86

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4bfad98f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0Epl;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0xb

    new-instance v1, LX/0eUm;

    invoke-direct {v1, p0, v2, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x40370680

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4346ba0b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x79264ee2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    iget-object v0, p0, LX/0cLE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cLE;->A02:Z

    const v0, 0x3362b415

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    sget-object v15, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v15}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v6

    const v7, 0x7f13139d

    const v1, 0x7f1313ae

    const v9, 0x7f1313ae

    invoke-static/range {v16 .. v16}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0lPZ;

    invoke-direct {v12, v1, v0}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    const v1, 0x7f1313a0

    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0lPZ;

    invoke-direct {v11, v1, v0}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    const v1, 0x7f13139c

    invoke-static/range {v16 .. v16}, LX/07By;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0lPZ;

    invoke-direct {v10, v1, v0}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    const v1, 0x7f13139e

    const v2, 0x7f13139e

    invoke-static {}, LX/07By;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0lPZ;

    invoke-direct {v3, v1, v0}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    const v13, 0x7f1313a1

    const v4, 0x7f1313a1

    iget-object v8, v5, LX/0cLE;->A04:Ljava/text/SimpleDateFormat;

    invoke-static/range {v16 .. v16}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v0

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v14, LX/0lPZ;

    invoke-direct {v14, v13, v0}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    const v13, 0x7f1313ab

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lPZ;

    invoke-direct {v0, v13, v1}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    filled-new-array/range {v16 .. v21}, [LX/0lPZ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0lLx;

    invoke-direct {v0, v1, v7}, LX/0lLx;-><init>(LX/02bQ;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102a500010a0dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v7

    iget-object v10, v5, LX/0cLE;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    const-string v15, "buildInfoStore"

    if-nez v10, :cond_0

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v10, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BXn;

    iget v0, v3, LX/0BXn;->A00:I

    if-eqz v0, :cond_2

    iget-wide v0, v10, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v11, 0x36ee80

    sub-long/2addr v13, v11

    cmp-long v11, v0, v13

    if-ltz v11, :cond_2

    iget-object v1, v3, LX/0BXn;->A03:Ljava/lang/String;

    new-instance v0, LX/0lPZ;

    invoke-direct {v0, v9, v1}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0BXn;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lPZ;

    invoke-direct {v0, v2, v1}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0BXn;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0lPZ;

    invoke-direct {v0, v4, v1}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0cLE;->A01:LX/0BXo;

    if-nez v0, :cond_1

    const-string v0, "buildUpdater"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BXo;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0eJS;->A04:LX/0eJS;

    new-instance v1, LX/0lPM;

    invoke-direct {v1, v0}, LX/0lPM;-><init>(LX/0eJS;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const v0, 0x7a68d606

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0SW5;

    invoke-direct {v0, v10, v3, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v5, LX/0cLE;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    if-nez v0, :cond_3

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v1, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    const-string v2, "Never"

    :goto_0
    const v0, 0x7f1313a8

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0lPZ;

    invoke-direct {v1, v0, v2}, LX/0lPZ;-><init>(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v2, 0x7f1313a9

    invoke-virtual {v7}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v1

    new-instance v0, LX/0lLx;

    invoke-direct {v0, v1, v2}, LX/0lLx;-><init>(LX/02bQ;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v4, 0x7f1313ac

    sget-object v0, LX/0eJS;->A03:LX/0eJS;

    new-instance v3, LX/0lPM;

    invoke-direct {v3, v0}, LX/0lPM;-><init>(LX/0eJS;)V

    sget-object v0, LX/0eJS;->A09:LX/0eJS;

    new-instance v2, LX/0lPM;

    invoke-direct {v2, v0}, LX/0lPM;-><init>(LX/0eJS;)V

    sget-object v1, LX/0eJS;->A06:LX/0eJS;

    new-instance v0, LX/0lPM;

    invoke-direct {v0, v1}, LX/0lPM;-><init>(LX/0eJS;)V

    filled-new-array {v3, v2, v0}, [LX/0lPM;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0lLx;

    invoke-direct {v0, v1, v4}, LX/0lLx;-><init>(LX/02bQ;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1313a2

    sget-object v0, LX/0eJS;->A07:LX/0eJS;

    new-instance v3, LX/0lPM;

    invoke-direct {v3, v0}, LX/0lPM;-><init>(LX/0eJS;)V

    sget-object v0, LX/0eJS;->A08:LX/0eJS;

    new-instance v2, LX/0lPM;

    invoke-direct {v2, v0}, LX/0lPM;-><init>(LX/0eJS;)V

    sget-object v1, LX/0eJS;->A05:LX/0eJS;

    new-instance v0, LX/0lPM;

    invoke-direct {v0, v1}, LX/0lPM;-><init>(LX/0eJS;)V

    filled-new-array {v3, v2, v0}, [LX/0lPM;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0lLx;

    invoke-direct {v0, v1, v4}, LX/0lLx;-><init>(LX/02bQ;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v1

    iget-object v0, v5, LX/0cLE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
