.class public abstract LX/07Va;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/07Vn;

.field public static final A02:LX/07Vn;

.field public static final A03:LX/07Vn;

.field public static final A04:LX/07Vn;

.field public static final A05:LX/07Vn;

.field public static final A06:LX/07Vn;

.field public static final A07:LX/07Vn;

.field public static final A08:LX/07Vn;

.field public static final A09:LX/07Vn;

.field public static final A0A:LX/07Vn;

.field public static final A0B:LX/07Vn;

.field public static final A0C:LX/07Vn;

.field public static final A0D:LX/07Vn;

.field public static final A0E:LX/07Vn;

.field public static final A0F:LX/07Vn;

.field public static final A0G:LX/07Vn;

.field public static final A0H:LX/07Vn;

.field public static final A0I:LX/07Vn;

.field public static final A0J:LX/07Vn;

.field public static final A0K:LX/07Vn;

.field public static final A0L:LX/07Vn;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    sget-object v4, LX/06Hi;->A07:LX/06Hi;

    const-string v2, "com.facebook.katana"

    sget-object v3, LX/04Hi;->A0l:LX/04kj;

    const-string v1, "content://com.facebook.katana.liteprovider.usdid.UsdidValuesProvider"

    new-instance v24, LX/07Vn;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v24, LX/07Va;->A07:LX/07Vn;

    const-string v2, "com.facebook.wakizashi"

    const-string v1, "content://com.facebook.wakizashi.liteprovider.usdid.UsdidValuesProvider"

    new-instance v23, LX/07Vn;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/07Va;->A06:LX/07Vn;

    sget-object v4, LX/06Hi;->A0A:LX/06Hi;

    const-string v3, "com.instagram.android"

    sget-object v2, LX/04Hi;->A1C:LX/04kj;

    const-string v1, "content://com.instagram.liteprovider.usdid.UsdidValuesProvider"

    new-instance v22, LX/07Vn;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v4, v1, v3}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/07Va;->A08:LX/07Vn;

    sget-object v3, LX/06Hi;->A0I:LX/06Hi;

    const-string v2, "com.instagram.barcelona"

    sget-object v7, LX/04Hi;->A1D:LX/04kj;

    const-string v1, "content://com.instagram.barcelona.liteprovider.usdid.UsdidValuesProvider"

    new-instance v21, LX/07Vn;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v3, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/07Va;->A0K:LX/07Vn;

    const-string v2, "com.instagram.barcelona.debug"

    const-string v1, "content://com.instagram.barcelona.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v20, LX/07Vn;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v3, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/07Va;->A0J:LX/07Vn;

    sget-object v4, LX/06Hi;->A06:LX/06Hi;

    const-string v2, "com.facebook.ember"

    sget-object v3, LX/04Hi;->A0e:LX/04kj;

    const-string v1, "content://com.facebook.ember.liteprovider.usdid.UsdidValuesProvider"

    new-instance v19, LX/07Vn;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v4, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/07Va;->A05:LX/07Vn;

    const-string v2, "com.facebook.ember_debug"

    const-string v1, "content://com.facebook.ember_debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v18, LX/07Vn;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/07Va;->A04:LX/07Vn;

    sget-object v3, LX/06Hi;->A05:LX/06Hi;

    const-string v2, "com.instagram.basel"

    const-string v1, "content://com.instagram.basel.liteprovider.usdid.UsdidValuesProvider"

    new-instance v17, LX/07Vn;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v3, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/07Va;->A03:LX/07Vn;

    sget-object v4, LX/06Hi;->A0D:LX/06Hi;

    const-string v3, "com.facebook.metadeals"

    sget-object v2, LX/04Hi;->A1J:LX/04kj;

    const-string v1, "content://com.facebook.metadeals.liteprovider.usdid.UsdidValuesProvider"

    new-instance v16, LX/07Vn;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v4, v1, v3}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v16, LX/07Va;->A0C:LX/07Vn;

    sget-object v3, LX/06Hi;->A0B:LX/06Hi;

    const-string v1, "com.facebook.loja"

    sget-object v2, LX/04Hi;->A1H:LX/04kj;

    const-string v0, "content://com.facebook.loja.liteprovider.usdid.UsdidValuesProvider"

    new-instance v13, LX/07Vn;

    invoke-direct {v13, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/07Va;->A0A:LX/07Vn;

    const-string v1, "com.facebook.loja.debug"

    const-string v0, "content://com.facebook.loja.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v12, LX/07Vn;

    invoke-direct {v12, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/07Va;->A09:LX/07Vn;

    sget-object v3, LX/06Hi;->A0F:LX/06Hi;

    const-string v1, "com.facebook.pronest"

    sget-object v2, LX/04Hi;->A25:LX/04kj;

    const-string v0, "content://com.facebook.pronest.liteprovider.usdid.UsdidValuesProvider"

    new-instance v11, LX/07Vn;

    invoke-direct {v11, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/07Va;->A0F:LX/07Vn;

    const-string v1, "com.facebook.pronest.debug"

    const-string v0, "content://com.facebook.pronest.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v10, LX/07Vn;

    invoke-direct {v10, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/07Va;->A0E:LX/07Vn;

    sget-object v3, LX/06Hi;->A0H:LX/06Hi;

    const-string v1, "com.facebook.stylesketch"

    sget-object v2, LX/04Hi;->A2V:LX/04kj;

    const-string v0, "content://com.facebook.stylesketch.liteprovider.usdid.UsdidValuesProvider"

    new-instance v9, LX/07Vn;

    invoke-direct {v9, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/07Va;->A0I:LX/07Vn;

    const-string v1, "com.facebook.stylesketch.debug"

    const-string v0, "content://com.facebook.stylesketch.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v8, LX/07Vn;

    invoke-direct {v8, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/07Va;->A0H:LX/07Vn;

    sget-object v3, LX/06Hi;->A04:LX/06Hi;

    const-string v1, "com.meta.arena"

    sget-object v2, LX/04Hi;->A0D:LX/04kj;

    const-string v0, "content://com.meta.arena.liteprovider.usdid.UsdidValuesProvider"

    new-instance v6, LX/07Vn;

    invoke-direct {v6, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/07Va;->A02:LX/07Vn;

    const-string v1, "com.meta.arena.debug"

    const-string v0, "content://com.meta.arena.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v5, LX/07Vn;

    invoke-direct {v5, v2, v3, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/07Va;->A01:LX/07Vn;

    sget-object v3, LX/06Hi;->A0J:LX/06Hi;

    const-string v2, "com.facebook.weave"

    sget-object v1, LX/04Hi;->A2o:LX/04kj;

    const-string v0, "content://com.facebook.weave.liteprovider.usdid.UsdidValuesProvider"

    new-instance v4, LX/07Vn;

    invoke-direct {v4, v1, v3, v0, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/07Va;->A0L:LX/07Vn;

    sget-object v0, LX/06Hi;->A0G:LX/06Hi;

    const-string v14, "com.facebook.wallaby.pulse"

    sget-object v2, LX/04Hi;->A26:LX/04kj;

    const-string v1, "content://com.facebook.wallaby.pulse.liteprovider.usdid.UsdidValuesProvider"

    new-instance v3, LX/07Vn;

    invoke-direct {v3, v2, v0, v1, v14}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/07Va;->A0G:LX/07Vn;

    sget-object v0, LX/06Hi;->A0E:LX/06Hi;

    const-string v2, "com.instagram.moonshot"

    const-string v1, "content://com.instagram.moonshot.liteprovider.usdid.UsdidValuesProvider"

    new-instance v14, LX/07Vn;

    invoke-direct {v14, v7, v0, v1, v2}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/07Va;->A0D:LX/07Vn;

    sget-object v2, LX/06Hi;->A0C:LX/06Hi;

    const-string v1, "com.instagram.madrid"

    const-string v0, "content://com.instagram.madrid.liteprovider.usdid.UsdidValuesProvider"

    new-instance v15, LX/07Vn;

    invoke-direct {v15, v7, v2, v0, v1}, LX/07Vn;-><init>(LX/04kj;LX/06Hi;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/07Va;->A0B:LX/07Vn;

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v25, v23

    filled-new-array/range {v24 .. v44}, [LX/07Vn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07Va;->A00:Ljava/util/List;

    return-void
.end method
