.class public final enum LX/09tq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/09tq;

.field public static final enum A07:LX/09tq;

.field public static final enum A08:LX/09tq;

.field public static final enum A09:LX/09tq;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0BQU;

.field public final A04:LX/0BQU;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f133f41

    new-instance v5, LX/03eF;

    invoke-direct {v5, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f135762

    new-instance v6, LX/03eF;

    invoke-direct {v6, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v10, "feed_timeline_all"

    const-string v7, "FOLLOWING"

    const-string v8, "homecoming_all"

    const-string v9, "fragment_feed_all"

    new-instance v4, LX/09tq;

    invoke-direct/range {v4 .. v11}, LX/09tq;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/09tq;->A07:LX/09tq;

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f133f43

    new-instance v13, LX/03eF;

    invoke-direct {v13, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f135763

    new-instance v14, LX/03eF;

    invoke-direct {v14, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v18, "feed_timeline_friends"

    const-string v15, "FRIENDS"

    const/16 v19, 0x1

    const-string v16, "homecoming_friends"

    const-string v17, "fragment_feed_friends"

    new-instance v12, LX/09tq;

    invoke-direct/range {v12 .. v19}, LX/09tq;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/09tq;->A08:LX/09tq;

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f133f44

    new-instance v14, LX/03eF;

    invoke-direct {v14, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f135764

    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v19, "feed_timeline_following"

    const-string v16, "LATEST"

    const/16 v20, 0x2

    const-string v17, "homecoming_following"

    const-string v18, "fragment_feed_following"

    new-instance v13, LX/09tq;

    invoke-direct/range {v13 .. v20}, LX/09tq;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/09tq;->A09:LX/09tq;

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f133f3f

    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v11, [Ljava/lang/Object;

    const v1, 0x7f135761

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v20, "feed_timeline_favorites"

    const-string v17, "FAVORITES"

    const/16 v21, 0x3

    const-string v18, "favorites"

    const-string v19, "fragment_feed_favorites"

    new-instance v14, LX/09tq;

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/09tq;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f133f47

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v11, [Ljava/lang/Object;

    const v1, 0x7f135766

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v21, "feed_timeline_saved"

    const-string v18, "SAVED"

    const/16 v22, 0x4

    const-string/jumbo v19, "saved"

    const-string v20, "fragment_feed_saved"

    new-instance v15, LX/09tq;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, LX/09tq;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f133f48

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v11, [Ljava/lang/Object;

    const v1, 0x7f135767

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v22, "feed_timeline_recommended"

    const-string v19, "SUGGESTED"

    const/16 v23, 0x5

    const-string v20, "feed_recs"

    const-string v21, "fragment_feed_recommended"

    new-instance v16, LX/09tq;

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v23}, LX/09tq;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v11, [Ljava/lang/Object;

    const v0, 0x7f133f45

    new-instance v2, LX/03eF;

    invoke-direct {v2, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v3, v11, [Ljava/lang/Object;

    const v1, 0x7f135765

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v23, "feed_timeline_photos_and_carousels"

    const-string v20, "POSTS_ONLY"

    const/16 v24, 0x6

    const-string v21, "following_photos_carousels"

    const-string v22, "fragment_feed_photos_and_carousels"

    new-instance v17, LX/09tq;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, LX/09tq;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    filled-new-array/range {v4 .. v10}, [LX/09tq;

    move-result-object v1

    sput-object v1, LX/09tq;->A06:[LX/09tq;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09tq;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/09tq;->A04:LX/0BQU;

    iput-object p2, p0, LX/09tq;->A03:LX/0BQU;

    iput-object p4, p0, LX/09tq;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/09tq;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/09tq;->A02:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09tq;
    .locals 1

    const-class v0, LX/09tq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09tq;

    return-object v0
.end method

.method public static values()[LX/09tq;
    .locals 1

    sget-object v0, LX/09tq;->A06:[LX/09tq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09tq;

    return-object v0
.end method
