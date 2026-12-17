.class public final LX/0nxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYJ;


# static fields
.field public static final A00:LX/0nxo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxo;->A00:LX/0nxo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0LF2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 16

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x9

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v5}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "ig_hatch_pre_install_upsell"

    invoke-virtual {v5, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    new-instance v3, LX/0enA;

    invoke-direct {v3}, LX/0enA;-><init>()V

    const-string/jumbo v0, "utm_source"

    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string/jumbo v0, "utm_campaign"

    move-object/from16 v6, p3

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string/jumbo v0, "utm_medium"

    move-object/from16 v6, p4

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "link_to_open"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/16 v0, 0x80

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const-string v0, "entry_context_token"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "avatar_image_cdn_url"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "muse_idle_video_url"

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v1, "redirect_reason"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v8 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "media_igid"

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v3, v5, v4}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_1
    return v7

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final CRg()Ljava/lang/String;
    .locals 1

    const-string v0, "show_pre_install_upsell"

    return-object v0
.end method

.method public final Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v2, LX/0M5b;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0M5b;->A0L:Z

    if-nez v0, :cond_0

    iget-object v7, v2, LX/0M5b;->A0J:Ljava/lang/String;

    iget-object v8, v2, LX/0M5b;->A0H:Ljava/lang/String;

    iget-object v9, v2, LX/0M5b;->A0I:Ljava/lang/String;

    iget-object v10, v2, LX/0M5b;->A0F:Ljava/lang/String;

    iget v14, v2, LX/0M5b;->A00:I

    iget-object v11, v2, LX/0M5b;->A0E:Ljava/lang/String;

    iget-object v6, v2, LX/0M5b;->A0C:Ljava/lang/Long;

    iget-object v12, v2, LX/0M5b;->A0D:Ljava/lang/String;

    iget-object v13, v2, LX/0M5b;->A0G:Ljava/lang/String;

    iget-object v5, v2, LX/0M5b;->A02:LX/0LF2;

    invoke-static/range {v5 .. v14}, LX/0nxo;->A00(LX/0LF2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0M5b;->A04:LX/0tcO;

    sget-object v0, LX/0sVm;->A08:LX/0sVm;

    sget-object v3, LX/0UWb;->A0Q:LX/0UWb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3, v2, v0}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0srZ;->A00()V

    sget-object v0, LX/0hUM;->A07:LX/0hUM;

    invoke-virtual {v1, v2, v3, v0}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    return v4

    :cond_0
    return v1
.end method
