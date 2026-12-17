.class public final LX/0BCn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0sAY;

.field public final A06:LX/08GX;

.field public final A07:LX/090B;

.field public final A08:LX/0BCN;

.field public final A09:LX/01s8;

.field public final A0A:LX/071l;

.field public final A0B:LX/078b;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;LX/090B;LX/0BCN;LX/01s8;LX/071l;LX/078b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BCn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0BCn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BCn;->A01:LX/07An;

    iput-object p5, p0, LX/0BCn;->A04:LX/0Mar;

    iput-object p8, p0, LX/0BCn;->A08:LX/0BCN;

    iput-object p7, p0, LX/0BCn;->A07:LX/090B;

    iput-object p11, p0, LX/0BCn;->A0B:LX/078b;

    iput-object p12, p0, LX/0BCn;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0BCn;->A09:LX/01s8;

    iput-object p10, p0, LX/0BCn;->A0A:LX/071l;

    iput-object p3, p0, LX/0BCn;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p6, p0, LX/0BCn;->A06:LX/08GX;

    iput-object v1, p0, LX/0BCn;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0BCn;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0U7P;

    invoke-direct {v0, p0, v1}, LX/0U7P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BCn;->A05:LX/0sAY;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;IZ)V
    .locals 30

    move-object/from16 v2, p1

    iget-object v10, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v10, :cond_2

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0BCn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0BCn;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p3

    int-to-long v13, v0

    iget-object v1, v3, LX/0BCn;->A0B:LX/078b;

    const/16 v24, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v24, 0x0

    :cond_0
    iget-object v1, v3, LX/0BCn;->A09:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, LX/0BCn;->A0A:LX/071l;

    iget-object v1, v1, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v3, LX/0BCn;->A0C:Ljava/lang/String;

    iget-object v12, v3, LX/0BCn;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v7, 0x1

    new-instance v6, LX/0mcr;

    invoke-direct {v6, v0, v7, v2, v3}, LX/0mcr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0BCn;->A05:LX/0sAY;

    new-instance v4, LX/0kyx;

    move-object/from16 v1, p2

    invoke-direct {v4, v2, v1, v3, v0}, LX/0kyx;-><init>(LX/04Ic;LX/09QR;LX/0BCn;I)V

    iget-object v11, v3, LX/0BCn;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v2, LX/0a78;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    const/16 v25, 0x0

    new-instance v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-object/from16 v19, v11

    move/from16 v21, v3

    move-wide/from16 v22, v13

    move-object/from16 v18, v15

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v24}, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    new-instance v11, LX/0fC7;

    invoke-direct {v11}, LX/0fC7;-><init>()V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-static {v12, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "arg_extra_params"

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v11, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v11, LX/0fC7;->A03:LX/0kyx;

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v8}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f1375f4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v9}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0DJs;->A05:I

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0DJs;->A1h:Z

    sget-object v0, LX/0mUf;->A00:LX/0mUf;

    invoke-virtual {v0, v9, v8, v10}, LX/0mUf;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)F

    move-result v0

    iput v0, v4, LX/0DJs;->A02:F

    iput-boolean v7, v4, LX/0DJs;->A1H:Z

    iput-boolean v3, v4, LX/0DJs;->A1G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v11, v4, LX/0DJs;->A0X:LX/0saZ;

    iput-object v5, v4, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz p4, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/0ebp;

    invoke-direct {v5, v6, v2}, LX/0ebp;-><init>(Landroid/view/View$OnClickListener;LX/0a78;)V

    const-wide/16 v0, 0x12c

    new-instance v6, LX/02su;

    invoke-direct {v6, v7, v5, v0, v1}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    const-string v27, ""

    new-instance v5, LX/0KNe;

    move-object/from16 v24, v5

    move-object/from16 v26, v25

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080db8

    iput v0, v5, LX/0KNe;->A02:I

    const/16 v1, 0x1a

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v6, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0S:LX/0KNf;

    :cond_1
    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v11, LX/0fC7;->A02:LX/0DJt;

    iput-object v0, v2, LX/0a78;->A00:LX/0DJt;

    :cond_2
    return-void
.end method

.method public final A01(LX/0Xx3;)Z
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, LX/0BCn;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v0, p1}, LX/0eMq;->A00(Lcom/instagram/common/session/UserSession;LX/0Xx3;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {p1}, LX/0Xx3;->A09()LX/0XX2;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0XX2;->A0A()LX/0X7J;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/06ko;

    :cond_0
    invoke-virtual {v6}, LX/0XX2;->A0A()LX/0X7J;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0XX2;->A09()LX/0X6a;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/0BCn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TA4;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    if-nez v6, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/0TA4;->HiY()V

    return v8

    :cond_5
    invoke-interface {v2}, LX/0TA4;->Hie()V

    return v8

    :cond_6
    invoke-interface {v2}, LX/0TA4;->Hid()V

    return v8

    :cond_7
    invoke-interface {v2, v5}, LX/0TA4;->Hig(LX/06ko;)V

    return v8

    :cond_8
    invoke-interface {v2}, LX/0TA4;->Hih()V

    return v8

    :cond_9
    if-nez v3, :cond_a

    const v0, 0x7f131c59

    if-nez v4, :cond_b

    :cond_a
    const v0, 0x7f131919

    :cond_b
    invoke-interface {v2, v0}, LX/0TA4;->Hic(I)V

    return v8

    :cond_c
    return v1
.end method
