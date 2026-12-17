.class public abstract LX/0U99;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aj2;

.field public static final A01:LX/0aj2;

.field public static final A02:LX/0aj2;

.field public static final A03:LX/0aj2;

.field public static final A04:LX/0aj2;

.field public static final A05:LX/0aj2;

.field public static final A06:LX/0aj2;

.field public static final A07:LX/0aj2;

.field public static final A08:LX/0aj2;

.field public static final A09:LX/0aj2;

.field public static final A0A:LX/0aj2;

.field public static final A0B:LX/0aj2;

.field public static final A0C:LX/0aj2;

.field public static final A0D:LX/0aj2;

.field public static final A0E:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const v3, 0x7f130f35

    const v4, 0x7f130f34

    const v5, 0x7f08031c

    const v15, 0x7f08031c

    sget-object v0, LX/0U9s;->A00:LX/06Vx;

    sget-object v1, LX/0V4h;->A00:LX/06Vx;

    const-string v2, "adjustment_layer"

    invoke-static/range {v0 .. v5}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v5

    sput-object v5, LX/0U99;->A05:LX/0aj2;

    const v12, 0x7f130f37

    const v13, 0x7f130f36

    const v14, 0x7f08031d

    const/16 v0, 0x22

    new-instance v8, LX/0T4d;

    invoke-direct {v8, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x23

    new-instance v9, LX/0T4d;

    invoke-direct {v9, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x24

    new-instance v10, LX/0T4d;

    invoke-direct {v10, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x25

    new-instance v11, LX/0T4d;

    invoke-direct {v11, v0}, LX/0T4d;-><init>(I)V

    const-string v7, "auto_adjust"

    new-instance v6, LX/0aj2;

    invoke-direct/range {v6 .. v14}, LX/0aj2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    sput-object v6, LX/0U99;->A00:LX/0aj2;

    const v10, 0x7f130f39

    const v11, 0x7f130f38

    const v12, 0x7f0802ec

    sget-object v7, LX/0U9s;->A01:LX/06Vx;

    sget-object v8, LX/0V47;->A00:LX/06Vx;

    const-string v9, "background"

    invoke-static/range {v7 .. v12}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v7

    sput-object v7, LX/0U99;->A06:LX/0aj2;

    const v13, 0x7f130f3b

    const v14, 0x7f130f3a

    sget-object v10, LX/0U9s;->A02:LX/06Vx;

    sget-object v11, LX/0V4S;->A00:LX/06Vx;

    const-string v12, "beat_synced_video_effects"

    invoke-static/range {v10 .. v15}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v8

    sput-object v8, LX/0U99;->A01:LX/0aj2;

    const v12, 0x7f130f3d

    const v13, 0x7f130f3c

    const v14, 0x7f080302

    sget-object v9, LX/0U9s;->A03:LX/06Vx;

    sget-object v10, LX/0V4q;->A00:LX/06Vx;

    const-string v11, "cloud_xplat_sync"

    invoke-static/range {v9 .. v14}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v9

    sput-object v9, LX/0U99;->A07:LX/0aj2;

    const v13, 0x7f130f3f

    const v14, 0x7f130f3e

    const v15, 0x7f081231

    sget-object v10, LX/0U9s;->A04:LX/06Vx;

    sget-object v11, LX/0kEp;->A00:LX/06Vx;

    const-string v12, "custom_project_thumbnail"

    invoke-static/range {v10 .. v15}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v10

    sput-object v10, LX/0U99;->A08:LX/0aj2;

    const v14, 0x7f130f41

    const v15, 0x7f130f40

    const v16, 0x7f080315

    sget-object v11, LX/0U9s;->A05:LX/06Vx;

    sget-object v12, LX/0V43;->A00:LX/06Vx;

    const-string v13, "doodles"

    invoke-static/range {v11 .. v16}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v11

    sput-object v11, LX/0U99;->A09:LX/0aj2;

    const v15, 0x7f130f43

    const v16, 0x7f130f42

    const v17, 0x7f0802e8

    sget-object v12, LX/0U9s;->A07:LX/06Vx;

    sget-object v13, LX/0U9s;->A06:LX/06Vx;

    const-string v14, "fake_beta"

    invoke-static/range {v12 .. v17}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v12

    sput-object v12, LX/0U99;->A0A:LX/0aj2;

    const v16, 0x7f130f45

    const v17, 0x7f130f44

    const v18, 0x7f0806d6

    sget-object v13, LX/0U9s;->A08:LX/06Vx;

    sget-object v14, LX/0V3U;->A00:LX/06Vx;

    const-string v15, "gallery_files_import"

    invoke-static/range {v13 .. v18}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v13

    sput-object v13, LX/0U99;->A02:LX/0aj2;

    const v20, 0x7f130f47

    const v21, 0x7f130f46

    const v22, 0x7f08036f

    const/16 v0, 0x26

    new-instance v4, LX/0T4d;

    invoke-direct {v4, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x27

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x28

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v0}, LX/0T4d;-><init>(I)V

    const/16 v3, 0x29

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v3}, LX/0T4d;-><init>(I)V

    const-string v15, "longer_export_duration"

    new-instance v14, LX/0aj2;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v22}, LX/0aj2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    sput-object v14, LX/0U99;->A03:LX/0aj2;

    const v21, 0x7f130f49

    const v22, 0x7f130f48

    const v23, 0x7f080377

    const/16 v0, 0x2a

    new-instance v4, LX/0T4d;

    invoke-direct {v4, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0T4d;

    invoke-direct {v3, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v0}, LX/0T4d;-><init>(I)V

    const/16 v2, 0x2d

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v2}, LX/0T4d;-><init>(I)V

    const-string v16, "smooth_slow_motion"

    new-instance v15, LX/0aj2;

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v23}, LX/0aj2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    sput-object v15, LX/0U99;->A0B:LX/0aj2;

    const v21, 0x7f130f4b

    const v22, 0x7f130f4a

    sget-object v18, LX/0U9s;->A09:LX/06Vx;

    sget-object v19, LX/0V2T;->A00:LX/06Vx;

    const-string v20, "speed_curves"

    invoke-static/range {v18 .. v23}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v16

    sput-object v16, LX/0U99;->A04:LX/0aj2;

    const v20, 0x7f130f4d

    const v21, 0x7f130f4c

    const v22, 0x7f0802ef

    sget-object v17, LX/0U9s;->A0A:LX/06Vx;

    sget-object v18, LX/0kEq;->A00:LX/06Vx;

    const-string v19, "subject_tracking"

    invoke-static/range {v17 .. v22}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v17

    sput-object v17, LX/0U99;->A0C:LX/0aj2;

    const v21, 0x7f130f4f

    const v22, 0x7f130f4e

    const v23, 0x7f080397

    sget-object v18, LX/0U9s;->A0B:LX/06Vx;

    sget-object v19, LX/0UV7;->A00:LX/06Vx;

    const-string v20, "variants"

    invoke-static/range {v18 .. v23}, LX/0S04;->A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;

    move-result-object v18

    sput-object v18, LX/0U99;->A0D:LX/0aj2;

    filled-new-array/range {v5 .. v18}, [LX/0aj2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0U99;->A0E:Ljava/util/List;

    return-void
.end method
