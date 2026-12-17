.class public final LX/0G1i;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformLinkedReelFragment"


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:LX/0gw1;

.field public final A04:LX/0gw1;

.field public final A05:LX/0gw1;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0BXv;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "longform_linked_reel"

    iput-object v0, p0, LX/0G1i;->A0I:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    const-string v1, ""

    const/4 v4, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v3

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G1i;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, -0x1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0G1i;->A04:LX/0gw1;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0G1i;->A05:LX/0gw1;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0G1i;->A03:LX/0gw1;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G1i;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G1i;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G1i;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G1i;->A0D:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G1i;->A0G:LX/0VUU;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G1i;->A0A:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xf

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C0t;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x22d

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0G1i;->A0E:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0BXv;

    invoke-direct {v0, p0, v1}, LX/0BXv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G1i;->A0H:LX/0BXv;

    return-void
.end method

.method public static final A00(LX/0G1i;)LX/0O7n;
    .locals 0

    invoke-static {p0}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object p0

    iget-object p0, p0, LX/0C0t;->A0E:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P2o;

    iget-object p0, p0, LX/0P2o;->A00:LX/0O7n;

    return-object p0
.end method

.method public static final A01(LX/0G1i;)LX/0O0w;
    .locals 1

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O7n;->A00:LX/0O0w;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0G1i;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0w;

    return-object v0
.end method

.method public static final A02(LX/0G1i;)Ljava/lang/Long;
    .locals 7

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0O7n;->A01:Ljava/lang/Long;

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/0G1i;->A03:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-object v3
.end method

.method public static final A03(LX/0G1i;)Ljava/lang/Long;
    .locals 7

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0O7n;->A02:Ljava/lang/Long;

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/0G1i;->A05:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-object v3
.end method

.method public static final A04(LX/0G1i;)Ljava/lang/Long;
    .locals 7

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0O7n;->A03:Ljava/lang/Long;

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/0G1i;->A04:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-object v3
.end method

.method public static final A05(LX/0G1i;)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_longform_scheduled_time_ms"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final A06(LX/0O0w;LX/0G1i;)V
    .locals 3

    invoke-static {p1}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0qow;

    invoke-direct {v0, p0, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0C0t;->A0B(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0G1i;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/0G1i;)V
    .locals 22

    const-string v3, "save"

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C0t;->A0I:Z

    :cond_0
    iget-object v0, v1, LX/0G1i;->A0H:LX/0BXv;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/001o;->A05(Z)V

    const-string v2, "gallery_video"

    iget-object v0, v1, LX/0G1i;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v5, "upload_id"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_upload_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/4 v0, 0x1

    const-string v5, "caption"

    invoke-static {v1}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0O7n;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    :goto_0
    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v1}, LX/0G1i;->A04(LX/0G1i;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v7, -0x1

    invoke-static {v2}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "start_timestamp_ms"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-static {v1}, LX/0G1i;->A03(LX/0G1i;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "scheduled_time_ms"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v5, "cover_image_path"

    invoke-static {v1}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0O7n;->A05:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v1}, LX/0G1i;->A02(LX/0G1i;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "cover_frame_time_ms"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-static {v1}, LX/0G1i;->A0D(LX/0G1i;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "cover_from_custom"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    invoke-static {v1}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-boolean v5, v2, LX/0O7n;->A08:Z

    const/4 v2, 0x1

    if-eq v5, v0, :cond_5

    :cond_4
    :goto_2
    move v2, v6

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v2, 0x172

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    invoke-static {v1}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "is_trial"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {v1}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/0O0w;->A00:LX/0J50;

    sget-object v2, LX/0J50;->A04:LX/0J50;

    if-ne v5, v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_trial_auto_share_on"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v2, "action"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v4, "draft_id"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "args_draft_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    invoke-static {v1}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v2

    invoke-virtual {v2}, LX/0C0t;->A1A()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v3, "media_key"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v9 .. v22}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/0OT4;->A00(Landroid/os/Bundle;)LX/02be;

    move-result-object v2

    invoke-static {v3, v2}, LX/0OT4;->A01(Landroid/os/Bundle;LX/02be;)V

    const-string v2, "longform_linked_reel_result"

    invoke-static {v3, v1, v2}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "args_pop_back_stack_name"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    iget-object v2, v1, LX/0G1i;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v2, v1, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    iget-object v2, v1, LX/0G1i;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A08(LX/0G1i;)V
    .locals 6

    iget-object v1, p0, LX/0G1i;->A0H:LX/0BXv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v5

    iget-object v4, v5, LX/0C0t;->A01:LX/0Six;

    if-eqz v4, :cond_0

    iget-boolean v0, v5, LX/0C0t;->A0H:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0C0t;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v5, v2, v3, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0G1i;)V
    .locals 5

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object p0

    iget-boolean v0, p0, LX/0C0t;->A0G:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C0t;->A09:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0C0t;->A0A:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RcD;

    invoke-direct {v0, v3, p0, v1, v4}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0t;->A09:LX/01uh;

    return-void
.end method

.method public static final A0A(LX/0G1i;)V
    .locals 7

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YJE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YJE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0YJE;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0G1i;->A03(LX/0G1i;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0G1i;->A05(LX/0G1i;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_0
    const/16 v0, 0x93

    new-instance v6, LX/0C26;

    invoke-direct {v6, p0, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    invoke-static {p0}, LX/0G1i;->A05(LX/0G1i;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0YJE;->A00(Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A0B(LX/0G1i;)V
    .locals 6

    iget-object v5, p0, LX/0G1i;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v3, p0, LX/0G1i;->A02:Z

    invoke-static {p0}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2f

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0U0p;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0G1i;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0qow;

    invoke-direct {v0, p1, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0C0t;->A0B(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v0, p0, LX/0G1i;->A05:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    return-void
.end method

.method public static final A0D(LX/0G1i;)Z
    .locals 2

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0O7n;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-object v0, p0, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public static final A0E(LX/0G1i;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "args_draft_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0G1i;)Z
    .locals 4

    iget-object v0, p0, LX/0G1i;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_0
    sget-object v1, LX/0IdJ;->A00:LX/0IdJ;

    iget-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/0IdJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081149a000973e3L    # 4.076544042388203E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0G1i;->A01:Ljava/lang/Boolean;

    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G1i;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25d6

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-static {p0}, LX/0G1i;->A08(LX/0G1i;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0C0t;->A0G:Z

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0RNn;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/0C0t;->A0A(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x5c34eb14

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_gallery_video"

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput-object v0, p0, LX/0G1i;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz p1, :cond_0

    const-string v0, "state_caption"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_caption"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/0G1i;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_7

    const-string v0, "state_picked_timestamp_ms"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    iget-object v5, p0, LX/0G1i;->A04:LX/0gw1;

    invoke-interface {v5, v0, v1}, LX/0gw1;->HNc(J)V

    if-eqz p1, :cond_6

    const-string v0, "state_scheduled_time_ms"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_1
    iget-object v5, p0, LX/0G1i;->A05:LX/0gw1;

    invoke-interface {v5, v0, v1}, LX/0gw1;->HNc(J)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-string v0, "state_cover_image_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v6, v1

    :cond_2
    iget-object v0, p0, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-string v0, "state_cover_frame_time_ms"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, LX/0G1i;->A03:LX/0gw1;

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    const-string v0, "state_cover_from_custom"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "state_hide_from_profile_grid"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0G1i;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "state_is_trial"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "state_is_trial_auto_share_on"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/0POO;->A00(ZZ)LX/0O0w;

    move-result-object v1

    iget-object v0, p0, LX/0G1i;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-string v0, "state_showing_more_options"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0G1i;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_2
    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0G1i;->A0H:LX/0BXv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_timestamp_picker_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p0, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_linked_reel_cover_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const v0, -0x7c59da6d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_cover_image_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v6, v1

    :cond_5
    iget-object v0, p0, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_cover_frame_time_ms"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v0, p0, LX/0G1i;->A03:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_cover_from_custom"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_hide_from_profile_grid"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0G1i;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_trial"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_trial_auto_share_on"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/0POO;->A00(ZZ)LX/0O0w;

    move-result-object v1

    iget-object v0, p0, LX/0G1i;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_scheduled_time_ms"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_start_timestamp_ms"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x20cf89f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a001d73efL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a002073f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0G1i;->A02:Z

    invoke-static {p0}, LX/0G1i;->A0B(LX/0G1i;)V

    const/16 v0, 0x16

    new-instance v1, LX/0eTm;

    invoke-direct {v1, v0, p0, v3}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x2a58260b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x102b143f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "state_caption"

    iget-object v0, p0, LX/0G1i;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "state_picked_timestamp_ms"

    iget-object v0, p0, LX/0G1i;->A04:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "state_scheduled_time_ms"

    iget-object v0, p0, LX/0G1i;->A05:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "state_cover_image_path"

    iget-object v0, p0, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "state_cover_frame_time_ms"

    iget-object v0, p0, LX/0G1i;->A03:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "state_cover_from_custom"

    iget-object v0, p0, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_hide_from_profile_grid"

    iget-object v0, p0, LX/0G1i;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0G1i;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "state_is_trial"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0w;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O0w;->A00:LX/0J50;

    sget-object v0, LX/0J50;->A04:LX/0J50;

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v0, "state_is_trial_auto_share_on"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_showing_more_options"

    iget-object v0, p0, LX/0G1i;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-boolean v0, v4, LX/0C0t;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0C0t;->A0F:Z

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0RNn;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/0C0t;->A0A(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method
