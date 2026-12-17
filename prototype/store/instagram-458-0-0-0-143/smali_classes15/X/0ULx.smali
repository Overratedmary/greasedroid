.class public final LX/0ULx;
.super LX/0UjS;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Xoo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelAvatarStickerBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0lrg;

.field public A03:LX/0XRL;

.field public A04:LX/0DJt;

.field public A05:LX/0lqx;

.field public A06:LX/0F2g;

.field public A07:LX/0FzR;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0UjS;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ULx;->A0I:LX/0VUU;

    sget-object v0, LX/05HH;->A00:LX/05HH;

    iput-object v0, p0, LX/0ULx;->A03:LX/0XRL;

    const/16 v1, 0x44

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ULx;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x86

    new-instance v0, LX/0SRS;

    invoke-direct {v0, p0, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ULx;->A0H:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0dik;

    invoke-direct {v0, p0, v1}, LX/0dik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ULx;->A02:LX/0lrg;

    const v0, 0x7f130d3a

    iput v0, p0, LX/0ULx;->A01:I

    const v0, 0x7f130d36

    iput v0, p0, LX/0ULx;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULx;->A0E:Z

    iput-boolean v0, p0, LX/0ULx;->A0K:Z

    iput-boolean v0, p0, LX/0ULx;->A0L:Z

    return-void
.end method

.method public static final A00(LX/0lqx;LX/0FzR;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ULx;
    .locals 12

    const-string v3, "ig_stories_consumption"

    const/4 v0, 0x5

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ULx;

    invoke-direct {v1}, LX/0ULx;-><init>()V

    const-string v0, "args_editor_logging_surface"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "args_editor_logging_mechanism"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "args_upsell_avatar_sticker_template_id"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "args_upsell_avatar_sticker_is_unlockable"

    move/from16 v3, p7

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const-string v0, "args_previous_module_name"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "args_is_self_story"

    move/from16 v2, p8

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const-string v0, "args_is_from_template_participation"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "args_upsell_avatar_sticker_expression_id"

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object p0, v1, LX/0ULx;->A05:LX/0lqx;

    iput-object p1, v1, LX/0ULx;->A07:LX/0FzR;

    return-object v1
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final D5b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0ULx;->A0K:Z

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0ULx;->A0L:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ULx;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0P2K;->A00(LX/0Xoo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x19d1a8b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0UjS;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_editor_logging_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0ULx;->A0A:Ljava/lang/String;

    const-string v0, "args_editor_logging_mechanism"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0ULx;->A09:Ljava/lang/String;

    const-string v0, "args_upsell_avatar_sticker_template_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0ULx;->A08:Ljava/lang/String;

    const-string v0, "args_upsell_avatar_sticker_is_unlockable"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ULx;->A0B:Z

    const-string v0, "args_upsell_avatar_sticker_expression_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ULx;->A0F:Ljava/lang/String;

    const-string v0, "args_previous_module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0ULx;->A0G:Ljava/lang/String;

    const-string v0, "args_is_self_story"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ULx;->A0D:Z

    const-string v0, "args_is_from_template_participation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ULx;->A0C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v5

    iget-object v0, p0, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p0, LX/0ULx;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "avatarStickerTemplateId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/0ULx;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VNp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VNp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0VNp;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0VNp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v5, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0F2g;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F2g;

    iput-object v0, p0, LX/0ULx;->A06:LX/0F2g;

    const v0, 0x6c598ec5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "avatar sticker is unlockable required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x49f198df

    goto :goto_0

    :cond_2
    const-string v0, "editor logging mechanism required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x15c84157

    goto :goto_0

    :cond_3
    const-string v0, "editor logging surface required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6294bc49

    goto :goto_0

    :cond_4
    const-string v0, "previous module required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1456910b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method
