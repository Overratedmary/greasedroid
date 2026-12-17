.class public final LX/0PY3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GOh;I)V
    .locals 0

    iput p2, p0, LX/0PY3;->$t:I

    iput-object p1, p0, LX/0PY3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0PY3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PY3;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p1, p2}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0PY3;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1486d525

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTV;

    invoke-static {v1}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0J0F;->A02:LX/0J0F;

    invoke-virtual {v3, v2, v1}, LX/0GUU;->A1B(Landroid/content/Context;LX/0J0F;)V

    const v1, 0x3b1e3ba3

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x23eb5dbc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-object v4, v1, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v3, :cond_0

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/04Qw;->A0K:LX/04Qw;

    sget-object v1, LX/08mP;->A4v:LX/08mP;

    invoke-static {v2, v1, v3}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Hpy()V

    const v1, -0x76be025f

    goto :goto_0

    :pswitch_1
    const v0, 0x35502948

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-object v4, v1, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v3, :cond_1

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/04Qw;->A0K:LX/04Qw;

    sget-object v1, LX/08mP;->A4v:LX/08mP;

    invoke-static {v2, v1, v3}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Hpy()V

    const v1, -0xc734ef0

    goto :goto_0

    :pswitch_2
    const v0, -0x2d195279

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-object v4, v1, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v3, :cond_2

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/04Qw;->A0K:LX/04Qw;

    sget-object v1, LX/08mP;->A4w:LX/08mP;

    invoke-static {v2, v1, v3}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, -0x218f7c00

    goto :goto_0

    :pswitch_3
    const v0, 0x1a78f4fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-object v4, v1, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v3, :cond_3

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/04Qw;->A0K:LX/04Qw;

    sget-object v1, LX/08mP;->A4w:LX/08mP;

    invoke-static {v2, v1, v3}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, -0x1fff0c60

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x170f2a31

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXe;

    iget-boolean v1, v3, LX/0BXe;->A0I:Z

    if-eqz v1, :cond_4

    const v2, 0x7f13831a

    const v1, 0x7f138319

    invoke-static {v3, v2, v1}, LX/0BXe;->A02(LX/0BXe;II)V

    const v1, -0x5c002da8

    goto/16 :goto_0

    :cond_4
    const v1, 0x665d70de

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2a908747

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXe;

    const v2, 0x7f13831d

    const v1, 0x7f13831c

    invoke-static {v3, v2, v1}, LX/0BXe;->A02(LX/0BXe;II)V

    const v1, -0x26095d8a

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x6f0874a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3j;

    iget-object v2, v3, LX/0C3j;->A03:LX/0SjF;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0C3j;->A00(LX/0C3j;LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V

    const v1, 0x1b10055f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x14d73e95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNe;

    iget-object v1, v2, LX/0GNe;->A00:LX/0J1Q;

    if-nez v1, :cond_5

    const-string v0, "priorSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v1, v1, LX/0J1Q;->A00:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const v1, 0x1ef4e5f1

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0GNe;->A00(LX/0GNe;)V

    goto :goto_1

    :pswitch_8
    const v0, 0x31873167

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6J;

    iget-object v7, v1, LX/0O6J;->A03:LX/0G3j;

    iget-object v6, v7, LX/0G3j;->A00:LX/0ESs;

    if-eqz v6, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v1, 0x2932e0

    add-long/2addr v4, v1

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0xaba1bcb

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0FUu;

    invoke-direct {v1, v2}, LX/0FUu;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-lez v1, :cond_8

    iget-object v1, v7, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_7

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v1, LX/0O6J;->A00:Landroid/content/Context;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_c

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    const v1, 0x7f137838

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f137837

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74c

    invoke-static {v2, v1}, LX/0355;->A0Y(Ljava/lang/String;I)LX/0lb9;

    move-result-object v5

    const/16 v1, 0x74d

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    iget-object v8, v7, LX/0G3j;->A03:LX/0O7S;

    const/4 v9, 0x0

    if-nez v8, :cond_9

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v10, 0x31

    new-instance v5, LX/0BLG;

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_a
    iget-object v4, v7, LX/0G3j;->A03:LX/0O7S;

    const/4 v3, 0x0

    if-nez v4, :cond_b

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v5, LX/0Rcb;

    invoke-direct {v5, v4, v7, v3, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    invoke-static {v5, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_c
    :goto_3
    const v1, -0x68ea552e

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x2f2c9f1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6J;

    iget-object v1, v1, LX/0O6J;->A03:LX/0G3j;

    invoke-static {v1}, LX/0G3j;->A02(LX/0G3j;)V

    const v1, 0x72200bdb

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7c5a40c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O6J;

    iget-object v1, v2, LX/0O6J;->A04:LX/0K2t;

    iget-object v1, v1, LX/0K2t;->A04:Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, v2, LX/0O6J;->A03:LX/0G3j;

    invoke-virtual {v1}, LX/0G3j;->A03()V

    const v1, 0x4830b7ca

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x57783a39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6J;

    invoke-static {v1}, LX/0O6J;->A00(LX/0O6J;)V

    const v1, 0x7415c4f

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x650b72bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6J;

    iget-object v4, v1, LX/0O6J;->A03:LX/0G3j;

    iget-object v2, v4, LX/0G3j;->A03:LX/0O7S;

    const-string v1, "viewState"

    if-nez v2, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v8, 0x0

    iget-object v5, v2, LX/0O7S;->A00:LX/0ET4;

    iget-object v6, v2, LX/0O7S;->A01:LX/0J1Q;

    iget-object v7, v2, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v10, v2, LX/0O7S;->A05:Z

    iget-boolean v11, v2, LX/0O7S;->A06:Z

    invoke-static/range {v5 .. v11}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v1

    iput-object v1, v4, LX/0G3j;->A03:LX/0O7S;

    iget-object v3, v4, LX/0G3j;->A04:LX/0O6J;

    if-nez v3, :cond_e

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v1, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v1, v1, LX/0O7S;->A03:Ljava/util/Date;

    invoke-virtual {v3, v2, v1}, LX/0O6J;->A02(Ljava/util/Date;Ljava/util/Date;)V

    iget-object v1, v4, LX/0G3j;->A02:LX/0K2t;

    if-nez v1, :cond_f

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v1, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1, v4}, LX/0G3j;->A00(Lcom/instagram/actionbar/ActionButton;LX/0G3j;)V

    const v1, 0x4b5fc476    # 1.4664822E7f

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x62dc5bfa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O6J;

    iget-object v1, v2, LX/0O6J;->A04:LX/0K2t;

    iget-object v1, v1, LX/0K2t;->A04:Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, v2, LX/0O6J;->A03:LX/0G3j;

    invoke-virtual {v1}, LX/0G3j;->A03()V

    const v1, -0xb758520

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x57e2f06c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6J;

    iget-object v3, v1, LX/0O6J;->A03:LX/0G3j;

    iget-object v2, v3, LX/0G3j;->A03:LX/0O7S;

    const-string v1, "viewState"

    if-nez v2, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v8, 0x0

    iget-object v4, v2, LX/0O7S;->A00:LX/0ET4;

    iget-object v5, v2, LX/0O7S;->A01:LX/0J1Q;

    iget-object v6, v2, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0O7S;->A04:Ljava/util/Date;

    iget-boolean v9, v2, LX/0O7S;->A05:Z

    iget-boolean v10, v2, LX/0O7S;->A06:Z

    invoke-static/range {v4 .. v10}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v1

    iput-object v1, v3, LX/0G3j;->A03:LX/0O7S;

    iget-object v3, v3, LX/0G3j;->A04:LX/0O6J;

    if-nez v3, :cond_11

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v1, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v1, v1, LX/0O7S;->A03:Ljava/util/Date;

    invoke-virtual {v3, v2, v1}, LX/0O6J;->A02(Ljava/util/Date;Ljava/util/Date;)V

    const v1, -0x5f419e02

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x8d6ae29

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6J;

    invoke-static {v1}, LX/0O6J;->A00(LX/0O6J;)V

    const v1, 0x27ae9b9e

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x3f761539

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sqs;

    sget-object v5, LX/0mGz;->A00:LX/0mGz;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0Sqs;->A04:LX/06oj;

    if-eqz v3, :cond_12

    const-string v2, "itas-android"

    const v1, 0x1dd5c87

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0EPa;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    invoke-virtual {v6}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v2}, LX/0mGz;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EPa;)V

    const v1, 0x17f3555f

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_11
    const v0, 0x1aa0f8c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sqs;

    invoke-virtual {v7}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139946

    invoke-static {v2, v3, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0DJs;->A1M:Z

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v7, LX/0Sqs;->A04:LX/06oj;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v7, LX/0Sqs;->A0M:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Sqs;->A08(LX/0Sqs;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    :cond_13
    invoke-static {v4, v2, v3}, LX/0GN8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0GN8;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, 0x7ca7775c

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x2c4f0aff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VkW;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0VkW;->A0B:Z

    iget-object v1, v2, LX/0VkW;->A00:LX/0G9R;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, -0x6882b3

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x6221c6f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VkW;

    iget-object v1, v1, LX/0VkW;->A00:LX/0G9R;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, 0x77e07e05

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x85fc81

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    iget-object v1, v1, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C05;

    iget-object v1, v5, LX/0C05;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v4, v5, LX/0C05;->A07:LX/0N93;

    iget-object v1, v4, LX/0N93;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "upcoming_event_creation_action"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "schedule_live"

    const-string v1, "action"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0N93;->A03:Ljava/lang/String;

    const-string v1, "prior_module"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0N93;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0355;->A12(LX/01AY;LX/0N93;Ljava/lang/Long;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/16 v9, 0x2a

    new-instance v4, LX/0RcV;

    invoke-direct/range {v4 .. v9}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_14
    const v1, -0x205db691    # -2.3388E19f

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x3a594acb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    iget-object v1, v1, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C05;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v3, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x4d61302f    # 2.3612696E8f

    goto/16 :goto_0

    :pswitch_16
    const v0, -0xb651273

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x50a3c400

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x2eb5ef59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    iget-object v1, v1, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C05;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v3, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v4, v3, LX/0C05;->A07:LX/0N93;

    iget-object v1, v4, LX/0N93;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "upcoming_event_creation_action"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "tap_start_time"

    const-string v1, "action"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0N93;->A03:Ljava/lang/String;

    const-string v1, "prior_module"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0N93;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0355;->A12(LX/01AY;LX/0N93;Ljava/lang/Long;)V

    const v1, 0x6f687e4a

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x2f2ea1a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    iget-object v1, v1, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C05;

    iget-object v2, v1, LX/0C05;->A0E:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x515f14f8

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x7cb8f1ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    iget-object v1, v1, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C05;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v3, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x38533577

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x2f3130d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    iget-object v1, v1, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C05;

    iget-object v2, v1, LX/0C05;->A0G:LX/021X;

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x1097e28e

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x5ef5e9ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x279e551

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x3dc74629

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G90;

    iget-object v1, v1, LX/0G90;->A02:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v3, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x119db0e7

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x2807d4ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G90;

    iget-object v1, v1, LX/0G90;->A02:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v3, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x5686cebc

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x6a84ea73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQe;

    invoke-virtual {v1}, LX/0GQe;->onBackPressed()Z

    const v1, -0x101e40cd

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5ce492df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GQe;

    iget-object v1, v5, LX/0GQe;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O0P;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0Vt3;

    invoke-direct {v1, v5, v2}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0O0P;->A00(Lcom/instagram/user/model/UpcomingEvent;ZZ)V

    const v1, 0x6dd7c3e7

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x19d39ace

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQe;

    iget-object v1, v1, LX/0GQe;->A02:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3d

    invoke-static {v3, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x7407570c

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x28bdc725

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QLX;

    iget-object v1, v5, LX/0QLX;->A07:LX/0K0R;

    iget-object v4, v1, LX/0K0R;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0K0R;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0K0R;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0K0R;->A00:LX/0C6e;

    invoke-static {v1, v4, v3, v2}, LX/0ORT;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0QLX;->A05:LX/0N79;

    iget-object v1, v1, LX/0N79;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x60650de2

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x76d8f103

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLX;

    iget-object v1, v1, LX/0QLX;->A05:LX/0N79;

    iget-object v1, v1, LX/0N79;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4bc3cfe

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x5c7ed6ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QLX;

    iget-object v2, v3, LX/0QLX;->A06:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v1, v3, LX/0QLX;->A05:LX/0N79;

    iget-object v1, v1, LX/0N79;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const v1, -0x3b9610d0

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x4779e1e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Quy;

    iget-object v2, v6, LX/0Quy;->A02:LX/06oj;

    const-string v5, "entryMedia"

    if-nez v2, :cond_16

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string v4, "itas-android"

    const v1, 0x212a06b0

    invoke-virtual {v2, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0EVf;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v6, LX/0Quy;->A02:LX/06oj;

    if-nez v2, :cond_17

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v1, -0x12f4f6e5

    invoke-static {v2, v4, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v6}, LX/0Quy;->A02(LX/08lS;LX/0EVf;LX/0Quy;)V

    const v1, 0x4e48b3a5    # 8.418041E8f

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x3767f28f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Quy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const/16 v1, 0x11d9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f13792a

    const/16 v2, 0x24

    new-instance v1, LX/0PY3;

    invoke-direct {v1, v5, v2}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v1, -0x5ff2ecbc

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x2048f4af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Quy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v5, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const/16 v1, 0x11d9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f13792a

    const/16 v2, 0x27

    new-instance v1, LX/0PY3;

    invoke-direct {v1, v5, v2}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v1, -0x16d23143

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x20c429f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Quy;

    iget-object v2, v6, LX/0Quy;->A02:LX/06oj;

    const-string v5, "entryMedia"

    if-nez v2, :cond_18

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v4, "itas-android"

    const v1, 0x212a06b0

    invoke-virtual {v2, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0EVf;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v6, LX/0Quy;->A02:LX/06oj;

    if-nez v2, :cond_19

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v1, -0x12f4f6e5

    invoke-static {v2, v4, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v6}, LX/0Quy;->A02(LX/08lS;LX/0EVf;LX/0Quy;)V

    const v1, -0x4fb1c123

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x4cfe4e68

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    :cond_1a
    const v1, 0x3d0b9460

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x301a450c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    iget-object v2, v1, LX/0GQZ;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v1, 0x29ede10

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x46968e17

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    invoke-static {v1}, LX/0GQZ;->A02(LX/0GQZ;)V

    const v1, 0x6431b7e7

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x653b1795

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x69ae1b02

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x6e6c53de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTG;

    iget-object v3, v1, LX/0QTG;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0QTG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0QTG;->A04:LX/05iG;

    invoke-static {v3, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v1, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v2, LX/0BVX;

    invoke-direct/range {v2 .. v7}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x64d0dd95

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x27e21f6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_39

    const v1, 0x69ea0078

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v5, 0x1

    invoke-static {v4, v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iget-object v9, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/07dm;->A0I:LX/07dm;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "IG_CAMERA_VIDEO_COVER_PHOTO_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v1, "VIDEO_COVER_PHOTO_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3}, LX/06ua;->A18()V

    invoke-virtual {v3, v7}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A15()V

    invoke-virtual {v3}, LX/06ua;->A12()V

    sget-object v2, LX/0EjK;->A07:LX/0EjK;

    const-string v1, "media_source"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v3, v1}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_1b
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/io/File;

    if-nez v1, :cond_1c

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/io/File;

    :cond_1c
    new-instance v3, LX/0R0G;

    invoke-direct {v3, v4}, LX/0R0G;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05uZ;

    invoke-direct {v2, v3, v1}, LX/05uZ;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0aDn;->Ap7(LX/05uZ;)V

    iput-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/05uZ;

    const v1, -0x2e129f84

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0xa298ed5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v1, :cond_3a

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:LX/0O13;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0O13;->A01(Ljava/lang/Integer;)V

    :cond_1d
    :goto_5
    const v1, 0x2bb511fd

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0G0D;->A02:LX/0N76;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0N76;->A00:Ljava/lang/String;

    if-nez v1, :cond_23

    :cond_1f
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    if-nez v1, :cond_23

    iget-object v3, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/0G2j;

    iget-boolean v13, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    iget-object v15, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0FUW;

    iget-object v7, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v4, "mediaId"

    if-eqz v2, :cond_21

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v2, v3, LX/0G2j;->A02:Ljava/lang/String;

    if-nez v2, :cond_20

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v18, "reel"

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v14, v7

    move-object/from16 v19, v5

    move/from16 v20, v12

    move/from16 v21, v13

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v21}, LX/0QZx;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_6

    :cond_21
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v6

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/0G2j;->A02:Ljava/lang/String;

    if-nez v9, :cond_22

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v8, "reel"

    const/4 v11, 0x0

    move v14, v11

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v6 .. v16}, LX/0QTB;->A05(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZ)LX/0GpI;

    move-result-object v5

    :goto_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v3, LX/0008;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5, v3, v2, v1}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_23
    const-string v1, "android_purge_26_q2_ClipsEditMetadataController_showBrandedContentWarningDialog"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v1

    const v3, 0x7f134b50

    if-eqz v1, :cond_24

    const v3, 0x7f134b51

    :cond_24
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v1, 0x95d

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v1, 0x7f134b52

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x95e

    invoke-static {v2, v1}, LX/0355;->A0Y(Ljava/lang/String;I)LX/0lb9;

    move-result-object v7

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_2f
    const v0, 0xfca0524

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v1, LX/0GP9;

    invoke-direct {v1}, LX/0GP9;-><init>()V

    invoke-static {v1, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, 0x3b7ebf5f

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x57e48a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v1, 0x26a7bf3d

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x51a88d69

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v1, -0x5f3910bf

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x3a608dbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_25

    const v1, 0x366255d1

    goto/16 :goto_0

    :cond_25
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0xad6afce

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x7f40522

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2j;

    iget-boolean v1, v2, LX/0G2j;->A03:Z

    if-eqz v1, :cond_27

    iget-object v1, v2, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v1, :cond_26

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()V

    :cond_27
    const v1, -0x3f92f475

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x41ad1b08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQC;

    const-string v2, "edit_mode_exit"

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/0GQC;->A02(LX/0GQC;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GQC;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gVu;

    invoke-virtual {v1}, LX/0gVu;->A1A()V

    const v1, -0x47014bfa

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x445a345b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQC;

    const-string v2, "edit_mode_enter"

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/0GQC;->A02(LX/0GQC;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GQC;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gVu;

    invoke-virtual {v1}, LX/0gVu;->A1A()V

    const v1, 0x5f27cc40

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x2a82edd5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IIV;

    const-string v1, "do_not_translate_enter"

    invoke-static {v6, v1}, LX/0IIV;->A02(LX/0IIV;Ljava/lang/String;)V

    invoke-static {v6}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    iget-boolean v7, v6, LX/0IIV;->A04:Z

    iget-object v4, v6, LX/0IIV;->A01:Ljava/lang/String;

    if-nez v4, :cond_28

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v3, v6, LX/0IIV;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_surface_elevated"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "translations_settings_entry_point"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0GQ6;

    invoke-direct {v4}, LX/0GQ6;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v4, v1}, LX/07An;->setDayNightMode(LX/01wL;)V

    if-eqz v5, :cond_2a

    iget-object v1, v6, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v1, v6, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v3, v1}, LX/0DJs;->A06(LX/01wL;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133904

    invoke-static {v2, v3, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v5, v4, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_29
    :goto_7
    const v1, -0x108c21d2

    goto/16 :goto_0

    :cond_2a
    iget-boolean v1, v6, LX/0IIV;->A04:Z

    if-nez v1, :cond_29

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_7

    :pswitch_37
    const v0, -0x36d71c8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IIV;

    const-string v1, "preferred_languages_enter"

    invoke-static {v6, v1}, LX/0IIV;->A02(LX/0IIV;Ljava/lang/String;)V

    iget-object v5, v6, LX/0IIV;->A01:Ljava/lang/String;

    if-nez v5, :cond_2b

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v4, v6, LX/0IIV;->A02:Ljava/lang/String;

    const-string v1, "entrypoint"

    new-instance v3, LX/0GQC;

    invoke-direct {v3}, LX/0GQC;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x2fad7dc9

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x4698e565

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IIV;

    const-string v1, "translate_to_enter"

    invoke-static {v6, v1}, LX/0IIV;->A02(LX/0IIV;Ljava/lang/String;)V

    invoke-static {v6}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    iget-boolean v7, v6, LX/0IIV;->A04:Z

    iget-object v4, v6, LX/0IIV;->A01:Ljava/lang/String;

    if-nez v4, :cond_2c

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v3, v6, LX/0IIV;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_surface_elevated"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "translations_settings_entry_point"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0GQ8;

    invoke-direct {v4}, LX/0GQ8;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v4, v1}, LX/07An;->setDayNightMode(LX/01wL;)V

    if-eqz v5, :cond_2e

    iget-object v1, v6, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v1, v6, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v3, v1}, LX/0DJs;->A06(LX/01wL;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139421

    invoke-static {v2, v3, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v5, v4, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_2d
    :goto_8
    const v1, 0x42c4a1c2

    goto/16 :goto_0

    :cond_2e
    iget-boolean v1, v6, LX/0IIV;->A04:Z

    if-nez v1, :cond_2d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_8

    :pswitch_39
    const/4 v6, 0x0

    const v0, 0xa7b56b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IIV;

    const-string v1, "report_translation_error_tap"

    invoke-static {v2, v1}, LX/0IIV;->A02(LX/0IIV;Ljava/lang/String;)V

    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v1, v2, LX/0IIV;->A00:LX/0EpD;

    const/4 v4, 0x0

    if-eqz v1, :cond_33

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4a8b2a5c    # 4560174.0f

    invoke-static {v3, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/4 v3, 0x1

    :goto_9
    iget-boolean v1, v2, LX/0IIV;->A05:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v2, LX/0IIV;->A07:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v9, 0x1

    :cond_30
    iget-boolean v10, v2, LX/0IIV;->A06:Z

    iget-boolean v11, v2, LX/0IIV;->A03:Z

    if-eqz v3, :cond_32

    const/16 v1, 0x1d2

    invoke-static {v6, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    sget-object v6, LX/0hOi;->A02:LX/0hOi;

    iget-object v1, v2, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v1, v3, v4}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0jz9;->A00(LX/0hOi;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0jz9;

    move-result-object v4

    iget-object v1, v2, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v4, v1}, LX/07An;->setDayNightMode(LX/01wL;)V

    iget-object v1, v2, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v1, v2, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v3, v1}, LX/0DJs;->A06(LX/01wL;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137963

    invoke-static {v2, v3, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v5, v4, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_31
    const v1, -0x661a4ab3

    goto/16 :goto_0

    :cond_32
    move-object v7, v4

    goto :goto_a

    :cond_33
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_3a
    const v0, -0x7f4d5db5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    const-string v1, "android_purge_26_q2_TrialResultBottomSheetFragment_onCreateNewReelClicked"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07dm;->A6m:LX/07dm;

    invoke-virtual {v2, v1}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "clips_camera"

    invoke-static {v2, v5, v4, v3, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v1, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_34
    const v1, 0x5dcb8ea4

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x2e65026f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOh;

    const-string v1, "trial_result"

    invoke-static {v2, v1}, LX/0GOh;->A03(LX/0GOh;Ljava/lang/String;)V

    const v1, 0x5a4d264c

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x637f78f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOh;

    iget-object v1, v1, LX/0GOh;->A07:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v3, v2, v1}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x282c6f40    # -4.652373E14f

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x63d23ee4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GOh;

    invoke-static {v5}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_35

    move-object v3, v4

    check-cast v3, LX/02wT;

    iget-boolean v1, v3, LX/02wT;->A18:Z

    if-eqz v1, :cond_36

    const/4 v2, 0x1

    new-instance v1, LX/0QiY;

    invoke-direct {v1, v5, v2}, LX/0QiY;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v4}, LX/02wS;->A0R()V

    :cond_35
    :goto_b
    const v1, 0x509e3340

    goto/16 :goto_0

    :cond_36
    invoke-static {v5}, LX/0GOh;->A02(LX/0GOh;)V

    goto :goto_b

    :pswitch_3e
    const v0, -0x560923b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, 0x4652f787

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x4bde1fa8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOh;

    const-string v1, "trial_result_content_recycling_enforcement_more_options"

    invoke-static {v2, v1}, LX/0GOh;->A03(LX/0GOh;Ljava/lang/String;)V

    const v1, -0x5ae63211

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x1e82b34a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GOh;

    iget-object v1, v3, LX/0GOh;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GU6;

    iget-object v5, v1, LX/0GU6;->A03:LX/0Ji4;

    iget-object v9, v1, LX/0GU6;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0GU6;->A00:LX/08If;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Ji4;->A02(LX/08If;Ljava/lang/String;)LX/0Ij0;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "pre_reveal"

    const-string v8, "tap_close"

    invoke-static/range {v4 .. v9}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1add476

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x7802463

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GOh;

    iget-object v1, v3, LX/0GOh;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GU6;

    iget-object v5, v1, LX/0GU6;->A03:LX/0Ji4;

    iget-object v9, v1, LX/0GU6;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0GU6;->A00:LX/08If;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Ji4;->A02(LX/08If;Ljava/lang/String;)LX/0Ij0;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "pre_reveal"

    const-string v8, "tap_more_options"

    invoke-static/range {v4 .. v9}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1779

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0GOh;->A03(LX/0GOh;Ljava/lang/String;)V

    const v1, 0x2892f5ea

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x2815d3a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G9x;

    iget-object v2, v3, LX/0G9x;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_37

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_37
    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, -0x57fa65e6

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x6ba0e110

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTV;

    sget-object v2, LX/07dm;->A6i:LX/07dm;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0GTV;->A02(LX/07dm;LX/0GTV;Z)V

    const v1, -0x2cf45772

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x2a3bfcf9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GTV;

    invoke-static {v6}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v1

    iget-object v5, v1, LX/0GUU;->A03:LX/0Ji4;

    const/4 v4, 0x0

    const-string v3, "user"

    const-string v2, "trials_page"

    const-string v1, "tap_learn_more"

    invoke-static {v5, v3, v2, v1}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v7, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v7, v1, v4, v5, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139472

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135240

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0355;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v2, LX/0IJ8;

    invoke-direct {v2, v6, v1}, LX/0IJ8;-><init>(LX/0GTV;I)V

    const v1, 0x7f139473

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v4}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v7, v3, v5, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v6, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-string v1, "TrialSurfaceFragment"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v4, v3, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iput-object v7, v2, LX/0WRI;->A02:Landroid/view/View;

    iput-boolean v5, v2, LX/0WRI;->A09:Z

    iget-object v1, v6, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0WRI;->A03:LX/01wL;

    invoke-static {v6, v2}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v1, 0x625d611b

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x4020c9e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTV;

    sget-object v2, LX/07dm;->A6i:LX/07dm;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0GTV;->A02(LX/07dm;LX/0GTV;Z)V

    const v1, -0x27eb74cc

    goto/16 :goto_0

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
