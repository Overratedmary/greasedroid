.class public final LX/08KJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:[I

.field public static final A0b:[I

.field public static final A0c:[I

.field public static final A0d:[I


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0Mrk;

.field public A03:LX/0C6e;

.field public A04:LX/0E13;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:[I

.field public A0R:[I

.field public A0S:[Landroid/content/Intent;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public final A0V:Landroid/app/Activity;

.field public final A0W:Landroid/os/Bundle;

.field public final A0X:LX/01za;

.field public final A0Y:Ljava/lang/Class;

.field public final A0Z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-boolean v3, LX/00FZ;->A00:Z

    if-eqz v3, :cond_3

    const v2, 0x7f010081

    const v1, 0x7f01007d

    const v0, 0x7f010080

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_0
    sput-object v0, LX/08KJ;->A0d:[I

    if-eqz v3, :cond_2

    const v1, 0x7f010045

    const v0, 0x7f010048

    filled-new-array {v1, v0, v1, v0}, [I

    move-result-object v0

    :goto_1
    sput-object v0, LX/08KJ;->A0a:[I

    if-eqz v3, :cond_1

    const v2, 0x7f010045

    const v1, 0x7f01007d

    const v0, 0x7f010048

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_2
    sput-object v0, LX/08KJ;->A0b:[I

    if-eqz v3, :cond_0

    const v1, 0x7f010045

    const v0, 0x7f01007d

    filled-new-array {v1, v0, v0, v0}, [I

    move-result-object v0

    :goto_3
    sput-object v0, LX/08KJ;->A0c:[I

    return-void

    :cond_0
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_3

    :cond_1
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_2

    :cond_2
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_1

    :cond_3
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08KJ;->A0X:LX/01za;

    iput-object p5, p0, LX/08KJ;->A0Z:Ljava/lang/String;

    iput-object p2, p0, LX/08KJ;->A0W:Landroid/os/Bundle;

    iput-object p1, p0, LX/08KJ;->A0V:Landroid/app/Activity;

    iput-object p4, p0, LX/08KJ;->A0Y:Ljava/lang/Class;

    iput-boolean v1, p0, LX/08KJ;->A0B:Z

    iput-boolean v1, p0, LX/08KJ;->A0C:Z

    iput-boolean v1, p0, LX/08KJ;->A09:Z

    const-string v0, "button"

    iput-object v0, p0, LX/08KJ;->A06:Ljava/lang/String;

    invoke-static {p2, p3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    if-eqz p1, :cond_2

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/08KJ;->A0K:Z

    const-string v0, "manage_highlights"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_replace_audio_music_editor"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_edit_music_editor"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/08KJ;->A0D:Z

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Landroid/content/Context;LX/08KJ;)Landroid/content/Intent;
    .locals 8

    iget-object v4, p1, LX/08KJ;->A0V:Landroid/app/Activity;

    instance-of v1, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    if-ne v0, v3, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/16 v0, 0xdb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p1, LX/08KJ;->A0Y:Ljava/lang/Class;

    iget-object v5, p1, LX/08KJ;->A0Z:Ljava/lang/String;

    iget-object v1, p1, LX/08KJ;->A0W:Landroid/os/Bundle;

    if-eqz v4, :cond_15

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "fragment_arguments"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-boolean v0, p1, LX/08KJ;->A0O:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "source_activity_arguments"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p1, LX/08KJ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "initial_fragment_backstack_name"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-boolean v0, p1, LX/08KJ;->A0K:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/08KJ;->A0b:[I

    :goto_0
    if-eqz v1, :cond_4

    const-string v0, "fragment_animation"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    sget-object v0, LX/08KK;->A03:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    iget-object v1, p1, LX/08KJ;->A0R:[I

    if-eqz v1, :cond_5

    const-string v0, "override_activity_transition"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "reset_orientation_from_rotating_host"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    instance-of v0, v4, LX/06DC;

    if-eqz v0, :cond_7

    check-cast v4, LX/06DC;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/06DC;->DAV()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const-string v0, "paint_opaque_background"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    const-string/jumbo v1, "translucent_navigation_bar"

    iget-boolean v0, p1, LX/08KJ;->A0P:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "will_hide_system_ui"

    iget-boolean v0, p1, LX/08KJ;->A0A:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p1, LX/08KJ;->A0H:Z

    if-eqz v0, :cond_8

    const-string v0, "do_not_inflate_action_bar"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    iget-boolean v0, p1, LX/08KJ;->A0M:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x30000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_9
    iget-boolean v0, p1, LX/08KJ;->A0N:Z

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_a
    iget-boolean v0, p1, LX/08KJ;->A0I:Z

    if-eqz v0, :cond_b

    const/high16 v0, 0x800000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_b
    iget-boolean v0, p1, LX/08KJ;->A0B:Z

    if-nez v0, :cond_c

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_c
    iget-boolean v0, p1, LX/08KJ;->A0E:Z

    if-eqz v0, :cond_d

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_d
    iget-boolean v0, p1, LX/08KJ;->A0G:Z

    if-eqz v0, :cond_e

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_e
    iget-boolean v0, p1, LX/08KJ;->A0F:Z

    if-eqz v0, :cond_f

    const v0, 0x8000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_f
    const-string/jumbo v1, "will_fit_system_windows"

    iget-boolean v0, p1, LX/08KJ;->A09:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "will_hide_navigation_bar"

    iget-boolean v0, p1, LX/08KJ;->A0J:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "apply_status_bar_inset"

    iget-boolean v0, p1, LX/08KJ;->A0C:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "apply_navigation_bar_inset"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "display_cutout_mode"

    iget v0, p1, LX/08KJ;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p1, LX/08KJ;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    const-string/jumbo v1, "status_bar_color"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_10
    iget-object v0, p1, LX/08KJ;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const-string v1, "navigation_bar_color"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_11
    iget-object v0, p1, LX/08KJ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    const-string v1, "background_color"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_12
    const-string v1, "lock_to_portrait"

    iget-boolean v0, p1, LX/08KJ;->A08:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v2

    :cond_13
    sget-object v1, LX/08KK;->A03:[I

    goto/16 :goto_0

    :cond_14
    iget-object v1, p1, LX/08KJ;->A0Q:[I

    goto/16 :goto_0

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v3, v4, LX/08KJ;->A09:Z

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/08KJ;->A0J:Z

    invoke-virtual {v4, v3}, LX/08KJ;->A0E(I)V

    const v0, 0x7f0603ab

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/08KJ;->A0D(I)V

    iput-boolean v1, v4, LX/08KJ;->A0D:Z

    iput-boolean v1, v4, LX/08KJ;->A08:Z

    if-nez v2, :cond_0

    iput-boolean v1, v4, LX/08KJ;->A0L:Z

    :cond_0
    return-object v4
.end method

.method public static final A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/08KJ;

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final varargs A03(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;[LX/017L;)V
    .locals 4

    const-class v0, Lcom/instagram/modal/ModalActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    invoke-static {v1}, LX/0IcQ;->A00([LX/017L;)[LX/02dk;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02dk;

    invoke-virtual {v2, p0, p1, v3, v0}, LX/06g3;->A0D(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;[LX/02dk;)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x455

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private final A06(Landroid/content/Context;LX/0HxN;)V
    .locals 11

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0HxN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, LX/0HxN;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/08KJ;->A09(LX/08KJ;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p0}, LX/08KJ;->A00(Landroid/content/Context;LX/08KJ;)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v3, Landroid/app/Activity;

    invoke-static {v0, v3}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/08KJ;->A07(LX/08KJ;)V

    iget-object v7, p0, LX/08KJ;->A0W:Landroid/os/Bundle;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v7, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/07dm;

    if-nez v1, :cond_4

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/07dm;

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08KJ;->A0X:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BVc;->A09(LX/07dm;)V

    :cond_5
    iget-object v0, p0, LX/08KJ;->A04:LX/0E13;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0E13;->A00()V

    :cond_6
    iget-object v10, p0, LX/08KJ;->A0S:[Landroid/content/Intent;

    if-eqz v10, :cond_c

    iget-object v9, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    new-instance v8, LX/00Kw;

    invoke-direct {v8, v9}, LX/00Kw;-><init>(Landroid/content/Context;)V

    array-length v7, v10

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_8

    aget-object v1, v10, v5

    iget-object v0, v8, LX/00Kw;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/00Kw;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_a

    invoke-static {v9, v8}, LX/07uy;->A0F(Landroid/content/Context;LX/00Kw;)Z

    :cond_9
    iget-object v5, p0, LX/08KJ;->A0Q:[I

    if-eqz v5, :cond_0

    array-length v1, v5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v0, 0x1

    aget v1, v5, v6

    aget v0, v5, v0

    if-lt v3, v2, :cond_b

    invoke-virtual {v4, v6, v1, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_a
    const/16 v1, 0x11

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v2, v8, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/0HxN;->A01(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_b
    invoke-virtual {v4, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_c
    iget-boolean v0, p0, LX/08KJ;->A0L:Z

    if-eqz v0, :cond_e

    sget-object v2, LX/08an;->A0G:LX/08aU;

    iget-object v1, p0, LX/08KJ;->A0V:Landroid/app/Activity;

    if-eqz v1, :cond_d

    new-instance v0, LX/0MAe;

    invoke-direct {v0, v4, p2, p0}, LX/0MAe;-><init>(Landroid/content/Intent;LX/0HxN;LX/08KJ;)V

    invoke-virtual {v2, v1, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-nez p2, :cond_f

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4, p0}, LX/08KJ;->A08(Landroid/content/Context;Landroid/content/Intent;LX/08KJ;)Z

    return-void

    :cond_f
    const/4 v1, 0x3

    new-instance v0, LX/033W;

    invoke-direct {v0, v1, v2, p0, v4}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/0HxN;->A01(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static final A07(LX/08KJ;)V
    .locals 6

    iget-object v4, p0, LX/08KJ;->A03:LX/0C6e;

    const-string v1, "Required value was null."

    iget-object v0, p0, LX/08KJ;->A0X:LX/01za;

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v0, p0, LX/08KJ;->A0V:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    iget-object v1, p0, LX/08KJ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/08KJ;->A02:LX/0Mrk;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/03dq;->A0J(LX/0Mrk;LX/0C6e;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v5

    iget-object v4, p0, LX/08KJ;->A0V:Landroid/app/Activity;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/08KJ;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/08KJ;->A02:LX/0Mrk;

    sget-object v0, LX/02IE;->A00:LX/02IE;

    invoke-virtual {v0, v4}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/03dq;->A0J(LX/0Mrk;LX/0C6e;Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(Landroid/content/Context;Landroid/content/Intent;LX/08KJ;)Z
    .locals 1

    iget-object v0, p2, LX/08KJ;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, LX/07uy;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static final A09(LX/08KJ;)Z
    .locals 2

    iget-boolean v0, p0, LX/08KJ;->A0D:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x10e

    const/16 v0, 0x5b

    invoke-static {v1, v0, p0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A0A()[I
    .locals 4

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_0

    const v3, 0x7f010061

    const v2, 0x7f010062

    const v1, 0x7f010063

    const v0, 0x7f010064

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08KK;->A03:[I

    return-object v0
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    sget-object v0, LX/08KJ;->A0d:[I

    iput-object v0, p0, LX/08KJ;->A0Q:[I

    return-void
.end method

.method public final A0C()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/08KJ;->A0A()[I

    move-result-object v0

    iput-object v0, p0, LX/08KJ;->A0Q:[I

    return-void
.end method

.method public final A0D(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08KJ;->A0T:Ljava/lang/Integer;

    return-void
.end method

.method public final A0E(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08KJ;->A0U:Ljava/lang/Integer;

    return-void
.end method

.method public final A0F(Landroid/app/Activity;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08KJ;->A09(LX/08KJ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/08KJ;->A00(Landroid/content/Context;LX/08KJ;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0}, LX/08KJ;->A07(LX/08KJ;)V

    iget-object v0, p0, LX/08KJ;->A04:LX/0E13;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0E13;->A00()V

    :cond_0
    invoke-static {p1, v1, p2}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_1
    return-void
.end method

.method public final A0G(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/08KJ;->A06(Landroid/content/Context;LX/0HxN;)V

    return-void
.end method

.method public final A0H(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, LX/0HxN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0HxN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, LX/0HxN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, LX/0HxN;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-direct {p0, p1, v2}, LX/08KJ;->A06(Landroid/content/Context;LX/0HxN;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v2, LX/0HxN;->A03:Z

    if-nez v0, :cond_0

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0HxN;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    throw v1
.end method

.method public final A0I(LX/0lqv;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/08KJ;->A04:LX/0E13;

    return-void

    :cond_0
    new-instance v1, LX/0E13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0E13;->A00:LX/0lqv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A0J(Landroidx/fragment/app/Fragment;I)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08KJ;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08KJ;->A09(LX/08KJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p0}, LX/08KJ;->A00(Landroid/content/Context;LX/08KJ;)Landroid/content/Intent;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/08KJ;->A07(LX/08KJ;)V

    iget-object v0, p0, LX/08KJ;->A04:LX/0E13;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0E13;->A00()V

    :cond_1
    invoke-static {v1, p1, p2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v1

    return v1

    :cond_2
    const-string v1, "Trying to start an activity from a fragment not hosted in a FragmentActivity"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
