.class public final LX/08kD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08kD;->$t:I

    iput-object p5, p0, LX/08kD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08kD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08kD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08kD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/08kD;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/08kD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KDf;

    iget-object v0, v1, LX/0KDf;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08kD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KDf;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/08kD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, p0, LX/08kD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5931285a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/08kD;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x2750c109

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/08kD;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v0, p0, LX/08kD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v2, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, p0, LX/08kD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;

    const/4 v1, 0x0

    iput-object v0, v2, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, p0, LX/08kD;->A02:Ljava/lang/Object;

    check-cast v0, LX/05jL;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05iG;->A1X:LX/05jL;

    iput-boolean v1, v2, LX/05iG;->A6Z:Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/08kD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/08kD;->A03:Ljava/lang/Object;

    check-cast v0, LX/026j;

    iget-object v3, v0, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08kD;->A02:Ljava/lang/Object;

    check-cast v2, LX/024m;

    iget-object v1, p0, LX/08kD;->A01:Ljava/lang/Object;

    sget-object v0, LX/0d9p;->A04:LX/0d9p;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/024m;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/024m;->A05:Ljava/lang/String;

    :cond_5
    invoke-static {v4, v3, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/08kD;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/08kD;->A00:Ljava/lang/Object;

    check-cast v4, LX/04wE;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/08kD;->A03:Ljava/lang/Object;

    check-cast v1, LX/06La;

    iget-object v2, v1, LX/06La;->A06:LX/0glW;

    iget-object v0, v4, LX/04wE;->A0L:LX/0glW;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v2, v1, LX/06La;->A0J:Z

    iget-boolean v0, v4, LX/04wE;->A0O:Z

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v7

    iget-object v6, v4, LX/04wE;->A0L:LX/0glW;

    iget-wide v2, v4, LX/04wE;->A0E:J

    iget-object v5, v4, LX/04wE;->A0N:LX/04cO;

    iget-object v0, v4, LX/04wE;->A0M:LX/0d4D;

    invoke-interface {v6, v0, v5, v2, v3}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    iput-object v0, v4, LX/04wE;->A0J:LX/0A0h;

    iget-object v3, p0, LX/08kD;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v1, LX/06La;->A03:LX/04fT;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0A0h;->A00()LX/04fT;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v8, :cond_7

    if-nez v7, :cond_7

    if-eqz v0, :cond_b

    :cond_7
    iget-object v0, v4, LX/04wE;->A0L:LX/0glW;

    iput-object v0, v1, LX/06La;->A06:LX/0glW;

    iget-boolean v0, v4, LX/04wE;->A0O:Z

    iput-boolean v0, v1, LX/06La;->A0J:Z

    iget-object v0, v4, LX/04wE;->A0J:LX/0A0h;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0A0h;->A00()LX/04fT;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/04fT;->A04:LX/04fT;

    :cond_9
    iput-object v0, v1, LX/06La;->A03:LX/04fT;

    iget-object v0, v4, LX/04wE;->A0J:LX/0A0h;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0A0h;->A00()LX/04fT;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04xM;->A02(LX/04fT;)LX/04xN;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A00(LX/04xN;)LX/04fT;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/06La;->A04:LX/04fT;

    iget-boolean v0, v1, LX/06La;->A0N:Z

    if-eqz v0, :cond_b

    if-nez v7, :cond_a

    iget-boolean v0, v1, LX/06La;->A0J:Z

    if-eqz v0, :cond_b

    if-nez v8, :cond_b

    :cond_a
    iget-object v0, v1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0M()V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06La;->A0N:Z

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/04fT;->A04:LX/04fT;

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    iget-object v10, p0, LX/08kD;->A03:Ljava/lang/Object;

    check-cast v10, LX/04iO;

    iget-object v9, v10, LX/04iO;->A0c:LX/04iW;

    iget-object v0, p0, LX/08kD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iH;

    iget-object v2, p0, LX/08kD;->A01:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    iget-object v1, p0, LX/08kD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A0S;

    iget-object v8, v9, LX/04iW;->A06:LX/04iH;

    :try_start_0
    iput-object v0, v9, LX/04iW;->A06:LX/04iH;

    iget-object v7, v10, LX/04iO;->A0F:LX/04iS;

    iget-object v6, v10, LX/04iO;->A0S:[I

    iget-object v5, v10, LX/04iO;->A08:LX/00Bc;

    const/4 v0, 0x0

    iput-object v0, v10, LX/04iO;->A0S:[I

    iput-object v0, v10, LX/04iO;->A08:LX/00Bc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v2, v10, LX/04iO;->A0F:LX/04iS;

    iget-boolean v4, v9, LX/04iW;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/04iW;->A07:Z

    iget-object v3, v1, LX/0A0S;->A02:LX/03PD;

    iget-object v2, v1, LX/0A0S;->A03:LX/0Fkm;

    iget-object v1, v1, LX/0A0S;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v10, v3, v2, v1, v0}, LX/04iO;->A0L(LX/04iO;LX/03PD;LX/0Fkm;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v4, v9, LX/04iW;->A07:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v7, v10, LX/04iO;->A0F:LX/04iS;

    iput-object v6, v10, LX/04iO;->A0S:[I

    iput-object v5, v10, LX/04iO;->A08:LX/00Bc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v8, v9, LX/04iW;->A06:LX/04iH;

    goto/16 :goto_0

    :cond_f
    iget-object v3, p0, LX/08kD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cfx;

    iget-object v1, v3, LX/0Cfx;->A0B:LX/0ryy;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/08kD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v3, LX/0Cfx;->A0C:LX/0rqz;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/08kD;->A03:Ljava/lang/Object;

    check-cast v0, LX/077l;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v5, p0, LX/08kD;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v0, v3, LX/0Cfx;->A00:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A05:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A09:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A02:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A03:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A01:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A06:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A08:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A0A:LX/0Lor;

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v3, LX/0Cfx;->A04:LX/0Lor;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_12
    iget-object v0, v3, LX/0Cfx;->A07:LX/0Lor;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_13
    iget-object v4, p0, LX/08kD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/08kD;->A00:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0SyW;

    invoke-direct/range {v1 .. v6}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-boolean v4, v9, LX/04iW;->A07:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    iput-object v7, v10, LX/04iO;->A0F:LX/04iS;

    iput-object v6, v10, LX/04iO;->A0S:[I

    iput-object v5, v10, LX/04iO;->A08:LX/00Bc;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v8, v9, LX/04iW;->A06:LX/04iH;

    throw v0
.end method
