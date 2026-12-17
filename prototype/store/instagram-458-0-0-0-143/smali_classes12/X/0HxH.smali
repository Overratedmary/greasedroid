.class public final LX/0HxH;
.super LX/0GTW;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0SjV;
.implements LX/0kcP;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoUploadMetadataFragment"


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:LX/02qn;

.field public A06:LX/02qn;

.field public A07:LX/02qn;

.field public A08:LX/02qn;

.field public A09:LX/02qn;

.field public A0A:LX/0O13;

.field public A0B:LX/0ely;

.field public A0C:LX/0K0C;

.field public A0D:LX/0K0D;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/view/View;

.field public A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0N:LX/0K1t;

.field public A0O:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final A0P:LX/0QUI;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0GTW;-><init>()V

    const-string v0, "VideoUploadMetadataFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0HxH;->A0T:Lcom/facebook/common/callercontext/CallerContext;

    const-class v0, LX/0C0u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x142

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x143

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HxH;->A0H:Z

    iput-boolean v0, p0, LX/0HxH;->A0F:Z

    const/4 v1, 0x4

    new-instance v0, LX/0QUI;

    invoke-direct {v0, p0, v1}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HxH;->A0P:LX/0QUI;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0HxH;->A04:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0xb

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HxH;->A0Q:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0HxH;)LX/0C0u;
    .locals 0

    iget-object p0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {p0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/location/Location;LX/0HxH;)V
    .locals 6

    move-object v3, p0

    iput-object p0, p1, LX/0HxH;->A00:Landroid/location/Location;

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, p1, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p1, LX/0HxH;->A0P:LX/0QUI;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x2c008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0v;

    iget-object v0, p1, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-wide/16 p0, -0x1

    const-string v5, "DEFAULT"

    invoke-virtual/range {v1 .. v7}, LX/0O0v;->A01(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static A02(LX/01a0;Ljava/lang/Long;II)V
    .locals 4

    const-string v3, ""

    const-string v0, "posting_surface"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product"

    invoke-virtual {p0, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Bov;

    invoke-direct {v2}, LX/01a1;-><init>()V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "input_metadata"

    invoke-virtual {p0, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "media_original_folder"

    invoke-virtual {p0, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0HxH;)V
    .locals 26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0HxH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1v;

    iget-object v0, v1, LX/0K1v;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0K1v;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0K1v;->A01:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v1, LX/0K1v;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v6}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v1

    iget-object v0, v6, LX/0HxH;->A0C:LX/0K0C;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-boolean v12, v0, LX/0K0C;->A03:Z

    :goto_0
    iget-object v0, v1, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v15

    iget-object v0, v6, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v11

    iget-boolean v7, v6, LX/0HxH;->A0I:Z

    iget-object v0, v11, LX/0C0u;->A05:LX/0JHX;

    const-string v8, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {v0, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v0, v0, LX/0I0c;->A01:LX/05iG;

    iget v4, v0, LX/05iG;->A0F:I

    int-to-float v10, v4

    iget v3, v0, LX/05iG;->A0E:I

    int-to-float v9, v3

    div-float v2, v10, v9

    iget v1, v0, LX/05iG;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/high16 v1, 0x3f100000    # 0.5625f

    if-lez v0, :cond_1

    const v1, 0x3fe38ef3    # 1.7778f

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    mul-float/2addr v9, v1

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v4

    :goto_1
    iget-object v0, v11, LX/0C0u;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JXF;

    iget-object v9, v1, LX/0JXF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x294

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x1fb

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v9, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v13, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eqz v15, :cond_3

    sget-object v9, LX/0J6y;->A02:LX/0J6y;

    :goto_2
    invoke-virtual {v2}, LX/06ua;->A18()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    iget-object v0, v1, LX/0JXF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    sget-object v1, LX/0EjK;->A07:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A12()V

    const-string v0, "ig_video_sharing_settings"

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0Bos;->A03:LX/0Bos;

    const-string v0, "share_destination"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/07T8;->A0V:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_edited"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_feed_fork"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/0HxH;->A02(LX/01a0;Ljava/lang/Long;II)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_crosspost"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, v6, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v3

    const/4 v7, 0x1

    iget-object v0, v3, LX/0C0u;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N7O;

    iget-object v9, v3, LX/0C0u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0C0u;->A05:LX/0JHX;

    invoke-static {v10, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0I0c;

    iget-object v0, v3, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v13, v3, LX/0C0u;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0C0u;->A00:LX/07dm;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v0, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v4, 0x3bc0002

    new-instance v1, LX/0JTa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0JTa;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v1, LX/0JTa;->A01:LX/01zy;

    invoke-virtual {v0, v4}, LX/06e3;->markerStart(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0N7O;->A01:LX/0JTa;

    iget-object v4, v10, LX/0I0c;->A01:LX/05iG;

    const-class v14, LX/0ezr;

    iget-object v1, v4, LX/05iG;->A7A:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    iget-object v0, v1, LX/0JXF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0KLL;->A07:LX/0KLL;

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    sget-object v1, LX/0EjK;->A07:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A12()V

    const-string v0, "ig_video_sharing_settings"

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0Bos;->A07:LX/0Bos;

    const-string v0, "share_destination"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A15()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_edited"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_feed_fork"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/0HxH;->A02(LX/01a0;Ljava/lang/Long;II)V

    goto/16 :goto_3

    :cond_5
    div-float/2addr v10, v1

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v3

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/0Q4G;->A00:LX/0Q4G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, v0, v14}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v14, v4, LX/05iG;->A66:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v14, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/05iG;->A66:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v11, LX/0N7O;->A03:LX/0ezr;

    iput-object v13, v1, LX/0ezr;->A06:Ljava/lang/String;

    iput-boolean v7, v1, LX/0ezr;->A0E:Z

    iget-object v0, v3, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0C:LX/0N9Q;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0N9Q;->A0A:Z

    iput-boolean v0, v1, LX/0ezr;->A0D:Z

    iput-boolean v12, v1, LX/0ezr;->A09:Z

    iget-object v0, v3, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0ezr;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    :cond_7
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v4, v1}, LX/05iG;->A0d(LX/0kia;)V

    iput-object v2, v4, LX/05iG;->A0W:LX/07dm;

    iget-object v2, v4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v3, LX/0C0u;->A0F:LX/0QUH;

    iget-boolean v0, v1, LX/0QUH;->A0P:Z

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-object v0, v1, LX/0QUH;->A0J:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4b:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4c:Ljava/lang/String;

    iget-object v0, v1, LX/0QUH;->A0D:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A03:Ljava/lang/String;

    move-object/from16 p0, v1

    iget v15, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    iget-object v14, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0B:Z

    const/16 v24, 0x1

    if-eq v1, v7, :cond_8

    const/16 v24, 0x0

    :cond_8
    iget-object v12, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget v2, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    iget-boolean v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    const-string v16, ""

    const/16 v0, 0x1091

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move/from16 v22, v15

    move/from16 v23, v2

    move/from16 v25, v1

    move-object/from16 v18, v12

    move-object v15, v13

    move-object/from16 v13, p0

    move-object v12, v0

    invoke-direct/range {v12 .. v25}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iput-object v0, v4, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :cond_9
    iget-object v2, v11, LX/0N7O;->A01:LX/0JTa;

    if-nez v2, :cond_a

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v10, LX/0I0c;->A01:LX/05iG;

    iget-wide v0, v0, LX/05iG;->A0P:J

    iget-object v11, v2, LX/0JTa;->A01:LX/01zy;

    iget v10, v2, LX/0JTa;->A00:I

    const-string v3, "upload_id"

    iget-object v2, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v11, v10, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "uploader_id"

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v10, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_type"

    invoke-virtual {v11, v10, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1c6

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1c6f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v4, LX/05iG;->A6m:Z

    invoke-virtual {v11, v10, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_b

    const/16 v2, 0x24d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    :cond_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Q1G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q1G;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1e

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v6, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Q1G;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v6, v4}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Q1G;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7O;

    iget-object v0, v0, LX/0N7O;->A00:LX/00ju;

    invoke-virtual {v0, v6, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v6}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0QuS;->A00()Z

    move-result v0

    const-string v1, "pendingMediaManager"

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0HxH;->A0O:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    :cond_d
    iget-object v0, v6, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v9

    iget-object v3, v6, LX/0HxH;->A0O:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v3, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    invoke-static {v6}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v13, v0, LX/0QUH;->A0G:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v9, LX/0C0u;->A05:LX/0JHX;

    invoke-static {v0, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v8, v0, LX/0I0c;->A01:LX/05iG;

    iget-object v10, v9, LX/0C0u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0C0u;->A0F:LX/0QUH;

    iget-object v12, v2, LX/0QUH;->A0M:Ljava/util/List;

    iget-boolean v11, v2, LX/0QUH;->A0Z:Z

    iget-object v1, v2, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v0, v2, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v13, v8, LX/05iG;->A4G:Ljava/lang/String;

    iput-object v12, v8, LX/05iG;->A5m:Ljava/util/List;

    iput-boolean v11, v8, LX/05iG;->A6n:Z

    iput-object v1, v8, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v0, v8, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v0, v2, LX/0QUH;->A0I:Ljava/lang/String;

    iput-object v0, v8, LX/05iG;->A4k:Ljava/lang/String;

    iget v1, v2, LX/0QUH;->A04:I

    iget v0, v2, LX/0QUH;->A03:I

    iput v1, v8, LX/05iG;->A0C:I

    iput v0, v8, LX/05iG;->A0B:I

    iget-boolean v0, v2, LX/0QUH;->A0T:Z

    iput-boolean v0, v8, LX/05iG;->A6d:Z

    iget v0, v2, LX/0QUH;->A02:I

    iput v0, v8, LX/05iG;->A06:I

    iget-boolean v0, v2, LX/0QUH;->A0U:Z

    iput-boolean v0, v8, LX/05iG;->A6c:Z

    iget v0, v2, LX/0QUH;->A01:I

    iput v0, v8, LX/05iG;->A07:I

    iget-object v1, v2, LX/0QUH;->A0C:LX/0N9Q;

    if-eqz v1, :cond_f

    iget v0, v1, LX/0N9Q;->A01:I

    iput v0, v8, LX/05iG;->A0F:I

    iget v0, v1, LX/0N9Q;->A00:I

    iput v0, v8, LX/05iG;->A0E:I

    :cond_f
    iget-object v1, v8, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v2, LX/0QUH;->A0W:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-boolean v0, v2, LX/0QUH;->A0R:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0FWU;->A00:LX/0Ql5;

    invoke-static {v10, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x689ffb95

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v8, LX/05iG;->A4W:Ljava/lang/String;

    if-eqz v0, :cond_16

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    :goto_8
    iput-object v0, v8, LX/05iG;->A1z:LX/05jJ;

    invoke-static {v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v8, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v8, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    :cond_11
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0C0u;->A1C(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0C0u;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N7O;

    iget-object v1, v2, LX/0N7O;->A02:LX/00kA;

    sget-object v0, LX/0J08;->A04:LX/0J08;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    new-instance v0, LX/0QYk;

    invoke-direct {v0, v2, v8}, LX/0QYk;-><init>(LX/0N7O;LX/05iG;)V

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    invoke-virtual {v3, v8, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    iget-object v0, v2, LX/0N7O;->A01:LX/0JTa;

    if-nez v0, :cond_17

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    move-object v0, v14

    goto :goto_7

    :cond_13
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0E9x;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_15
    iput-object v14, v8, LX/05iG;->A4W:Ljava/lang/String;

    :cond_16
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    goto :goto_8

    :cond_17
    iget-object v2, v0, LX/0JTa;->A01:LX/01zy;

    iget v1, v0, LX/0JTa;->A00:I

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/05iG;->A4C:Ljava/lang/String;

    new-instance v1, LX/0WkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WkS;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0WkS;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A07(LX/0PSs;)Z

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/05iG;->A4C:Ljava/lang/String;

    new-instance v1, LX/0WkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WkS;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0WkS;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A07(LX/0PSs;)Z

    iput-boolean v7, v9, LX/0C0u;->A0E:Z

    invoke-virtual {v6}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0QuS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2c013

    invoke-static {v1, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JT8;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    invoke-static {v6}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PP3;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x541

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0O9Z;

    iget-object v13, v3, LX/0JT8;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v18}, LX/0PP3;->A04(Lcom/instagram/common/session/UserSession;LX/0Sje;LX/05iG;LX/07AS;LX/0O9Z;LX/06xO;)V

    iput-object v2, v6, LX/0HxH;->A0L:Landroid/view/View;

    iget-object v0, v6, LX/0HxH;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v9, "metadataContainer"

    if-nez v0, :cond_18

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    const-string v8, "pendingMediaRowView"

    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v7, LX/04Pz;

    invoke-direct {v7}, LX/04Pz;-><init>()V

    iget-object v0, v6, LX/0HxH;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_19

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v7, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v6, LX/0HxH;->A02:Landroid/view/View;

    const-string v3, "promotePostSharingOverlay"

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v6, LX/0HxH;->A0L:Landroid/view/View;

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {v7, v1, v4, v0, v2}, LX/04Pz;->A0F(IIII)V

    const v1, 0x7f0b3424

    iget-object v0, v6, LX/0HxH;->A0L:Landroid/view/View;

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v1, v4, v0, v2}, LX/04Pz;->A0F(IIII)V

    iget-object v0, v6, LX/0HxH;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v7, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v6, LX/0HxH;->A02:Landroid/view/View;

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    const v0, 0x1179dc20

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0HxH;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    const v0, 0x7f13830e

    invoke-static {v1, v6, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1f
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0HxH;)V
    .locals 4

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0Qk5;

    invoke-direct {v2, p0, v0}, LX/0Qk5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    new-instance v1, LX/0I0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I0R;->A00:LX/0SjF;

    iput-object v0, v1, LX/0I0R;->A01:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0HxH;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0GTW;->A0H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0H()Ljava/util/ArrayList;
    .locals 17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v11, v0, LX/0QUH;->A0G:Ljava/lang/String;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v0, v0, LX/0QUH;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_0
    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v0, v0, LX/0QUH;->A0T:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v0, v0, LX/0QUH;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HxH;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HxH;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    const/4 v10, 0x1

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0H5j;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v11, v1, LX/0H5j;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0H5j;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0H5j;->A01:LX/0C6e;

    iput-object v6, v1, LX/0H5j;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/0H5j;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v10, v1, LX/0H5j;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0HxH;->A0N:LX/0K1t;

    const-string v16, "config"

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v6, v2

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, LX/0K1t;->A06:Z

    if-eqz v0, :cond_3

    const v0, 0x7f136b34

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0QUG;

    invoke-direct {v8, v5}, LX/0QUG;-><init>(LX/0HxH;)V

    iget-object v1, v5, LX/0HxH;->A0D:LX/0K0D;

    if-eqz v1, :cond_5

    iget-object v13, v1, LX/0K0D;->A03:LX/0C0u;

    iget-object v0, v13, LX/0C0u;->A05:LX/0JHX;

    const-string v12, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {v0, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v0, v0, LX/0I0c;->A00:LX/0SkZ;

    invoke-interface {v0}, LX/0SkZ;->Cq7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0QLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QLB;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0QLB;->A01:LX/0Shd;

    iput-object v3, v1, LX/0QLB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0QLB;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v5, LX/0HxH;->A0N:LX/0K1t;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0K0D;->A00:LX/07An;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f11022f

    iget-object v0, v13, LX/0C0u;->A05:LX/0JHX;

    invoke-static {v0, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v0, v0, LX/0I0c;->A00:LX/0SkZ;

    invoke-interface {v0}, LX/0SkZ;->Cq7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v13, LX/0C0u;->A05:LX/0JHX;

    invoke-static {v0, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v0, v0, LX/0I0c;->A00:LX/0SkZ;

    invoke-interface {v0}, LX/0SkZ;->Cq7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0C0u;->A05:LX/0JHX;

    invoke-static {v0, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v0, v0, LX/0I0c;->A00:LX/0SkZ;

    invoke-interface {v0}, LX/0SkZ;->Cq7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    iget-boolean v0, v0, LX/0K1t;->A02:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v7

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v11, v0, LX/0QUH;->A0M:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v6, v0, LX/0QUH;->A0Z:Z

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v3, v0, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_8

    const v1, 0x3a9b7c66

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FUX;

    invoke-direct {v0, v1}, LX/0FUX;-><init>(LX/08lS;)V

    :goto_3
    invoke-static {v8, v0, v11, v6}, LX/0QiU;->A01(Landroid/content/Context;LX/0FUX;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130519

    new-instance v1, LX/0QKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QKi;->A00:I

    iput-object v7, v1, LX/0QKi;->A01:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/0QKi;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v3, LX/0008;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7, v3, v1, v0}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v5, LX/0HxH;->A0N:LX/0K1t;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    iget-boolean v0, v0, LX/0K1t;->A04:Z

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A09()Lcom/instagram/model/venue/Venue;

    move-result-object v6

    iget-object v3, v5, LX/0HxH;->A0E:Ljava/util/List;

    iget-boolean v0, v5, LX/0HxH;->A0K:Z

    new-instance v1, LX/0QKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QKo;->A00:Lcom/instagram/model/venue/Venue;

    iput-object v3, v1, LX/0QKo;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0QKo;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v0, v0, LX/0QUH;->A0b:Z

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v12, v0, LX/0QUH;->A0D:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v5}, LX/0HxH;->A00(LX/0HxH;)LX/0C0u;

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v11, v0, LX/0QUH;->A0F:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v5}, LX/0HxH;->A00(LX/0HxH;)LX/0C0u;

    const/16 v0, 0x20

    new-instance v14, LX/0BOE;

    invoke-direct {v14, v5, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v13, LX/0BVb;

    invoke-direct {v13, v5, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0BVb;

    invoke-direct {v8, v5, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v7, LX/0BOE;

    invoke-direct {v7, v5, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, v5, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "VIDEO_COMPOSER"

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0K0R;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0K0R;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0K0R;->A00:LX/0C6e;

    iput-object v0, v6, LX/0K0R;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0K0R;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0N79;

    invoke-direct {v3, v14, v7, v13, v8}, LX/0N79;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    new-instance v1, LX/0QLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0QLX;->A06:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v11, v1, LX/0QLX;->A08:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v3, v1, LX/0QLX;->A05:LX/0N79;

    iput-object v6, v1, LX/0QLX;->A07:LX/0K0R;

    iput v0, v1, LX/0QLX;->A01:I

    iput v0, v1, LX/0QLX;->A00:I

    iput v0, v1, LX/0QLX;->A02:I

    iput v0, v1, LX/0QLX;->A03:I

    iput v0, v1, LX/0QLX;->A04:I

    if-nez v12, :cond_15

    if-nez v11, :cond_15

    iput v9, v1, LX/0QLX;->A00:I

    iput v9, v1, LX/0QLX;->A04:I

    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0O13;

    invoke-direct {v0, v1}, LX/0O13;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0HxH;->A0A:LX/0O13;

    const/4 v0, 0x5

    new-instance v6, LX/0QTR;

    invoke-direct {v6, v5, v0}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v0, v0, LX/0QUH;->A0R:Z

    new-instance v1, LX/0rN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rN9;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0rN9;->A03:Z

    iput-boolean v10, v1, LX/0rN9;->A02:Z

    iput-object v6, v1, LX/0rN9;->A00:LX/0Wmz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0H0E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0H0E;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v0, LX/0H0E;->A01:Z

    invoke-static {v0, v3}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-boolean v10, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    iget-object v1, v5, LX/0HxH;->A0T:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ByW;->A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v6, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    const/4 v1, 0x1

    if-ne v7, v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-object v0, v5, LX/0HxH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K1v;

    const/16 v0, 0x1d

    new-instance v12, LX/0V4b;

    invoke-direct {v12, v5, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_5
    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    const/16 v0, 0x72

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    if-eqz v1, :cond_17

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1377b9

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1368ef

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    iput-boolean v10, v5, LX/0HxH;->A0I:Z

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v11, v0, LX/0O9V;->A05:Z

    if-eqz v11, :cond_16

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136913

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v8, LX/0K1v;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_10
    iget-object v7, v8, LX/0K1v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810bd90000432bL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    iget-object v0, v8, LX/0K1v;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    iput-boolean v10, v8, LX/0K1v;->A05:Z

    :try_start_0
    invoke-virtual {v12}, LX/0V4b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, v8, LX/0K1v;->A05:Z

    :cond_11
    iget-object v0, v8, LX/0K1v;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x0

    :cond_12
    :goto_6
    iput-boolean v1, v8, LX/0K1v;->A06:Z

    goto/16 :goto_5

    :cond_13
    iget-object v0, v8, LX/0K1v;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_14
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81177f00007d88L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0K1v;->A03:Ljava/lang/Boolean;

    goto :goto_6

    :cond_15
    iput v9, v1, LX/0QLX;->A02:I

    iput v9, v1, LX/0QLX;->A03:I

    iput v0, v1, LX/0QLX;->A04:I

    goto/16 :goto_4

    :pswitch_0
    iget-object v12, v6, LX/0KUD;->A04:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1377c0

    goto :goto_7

    :pswitch_2
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1377bc

    goto :goto_7

    :pswitch_3
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1377bd

    goto :goto_7

    :pswitch_4
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1377be

    goto :goto_7

    :pswitch_5
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1377c1

    goto :goto_7

    :cond_16
    move-object v12, v2

    goto :goto_9

    :catchall_0
    move-exception v0

    iput-boolean v9, v8, LX/0K1v;->A05:Z

    throw v0

    :cond_17
    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v3, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_18
    invoke-static {v5}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v1, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/05iG;->A1w:LX/08Kd;

    invoke-virtual {v1, v9}, LX/05iG;->A0l(Z)V

    iget-object v0, v3, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    goto/16 :goto_a

    :pswitch_6
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1377bf

    :goto_7
    iget-object v0, v6, LX/0KUD;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    check-cast v12, Ljava/lang/CharSequence;

    :goto_9
    new-instance v8, LX/0PW2;

    invoke-direct {v8, v10, v5, v11}, LX/0PW2;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v15}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    const-string v1, "ig_video_sharing_settings"

    new-instance v7, LX/0QLD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0QLD;->A05:Ljava/lang/String;

    iput-object v13, v7, LX/0QLD;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0QLD;->A02:Ljava/lang/CharSequence;

    iput-object v8, v7, LX/0QLD;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v11, v7, LX/0QLD;->A06:Z

    iput v0, v7, LX/0QLD;->A00:I

    iput-object v1, v7, LX/0QLD;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v13, v0, LX/08xo;->A0T:LX/004N;

    sget-object v12, LX/07T8;->A0V:LX/07T8;

    iget-boolean v8, v5, LX/0HxH;->A0I:Z

    iget-object v7, v13, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/0355;->A0z(LX/01AY;I)V

    const-string v0, "module"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v13, v13, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v13, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {v12, v7, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_crosspost"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_19
    invoke-static {v5}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v8

    iget-object v7, v6, LX/0KUD;->A03:Ljava/lang/String;

    iget-object v6, v6, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v3, v0, LX/0O9V;->A04:Z

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_1a

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v8, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v1, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    sget-object v0, LX/08Kd;->A03:LX/08Kd;

    iput-object v0, v1, LX/05iG;->A1w:LX/08Kd;

    invoke-virtual {v1, v3}, LX/05iG;->A0l(Z)V

    iget-object v0, v8, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_a
    iget-object v0, v5, LX/0HxH;->A0N:LX/0K1t;

    if-nez v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v8, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v1, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/05iG;->A1w:LX/08Kd;

    invoke-virtual {v1, v9}, LX/05iG;->A0l(Z)V

    iget-object v0, v8, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    goto :goto_a

    :cond_1b
    iget-boolean v0, v0, LX/0K1t;->A03:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    new-instance v3, LX/0QTR;

    invoke-direct {v3, v5, v0}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v2, v0, LX/0QUH;->A0W:Z

    const v0, 0x7f134d7f

    new-instance v1, LX/0QKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QKn;->A00:I

    iput-object v3, v1, LX/0QKn;->A01:LX/0Wmz;

    iput-boolean v2, v1, LX/0QKn;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v2

    const v0, 0x7f134da5

    new-instance v1, LX/0QLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QLT;->A00:I

    iput-object v2, v1, LX/0QLT;->A01:Landroid/view/View$OnClickListener;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final A0K()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f1382ff

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final C6a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F7E()V
    .locals 2

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    sget-object v0, LX/0I03;->A00:LX/0I03;

    invoke-virtual {v1, p0, v0}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    sget-object v0, LX/0I03;->A00:LX/0I03;

    invoke-virtual {v1, p0, v0}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    return-void
.end method

.method public final FYY(LX/05iG;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v1, LX/0I05;->A00:LX/0I05;

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v3

    invoke-static {p0}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A0v()Z

    move-result v2

    iget-object v0, v3, LX/0QuS;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0QuS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0QuS;->A0E:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tGh;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qBr;

    iget-object v8, v3, LX/0QuS;->A0C:Ljava/lang/String;

    iget-object v6, v3, LX/0QuS;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0QuS;->A01:Landroid/content/Context;

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v0

    iput-boolean v2, v0, LX/0qKb;->A0K:Z

    invoke-interface {v1, v0}, LX/0tGh;->Ef5(LX/0qKb;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_video_sharing_settings"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 20

    const/16 v0, 0x10

    move-object/from16 v19, p0

    move/from16 v7, p1

    move/from16 v18, p2

    move-object/from16 v6, p3

    if-eq v7, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq v7, v0, :cond_1

    const/16 v0, 0x3e9

    if-eq v7, v0, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-super {v1, v7, v0, v6}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    move/from16 v0, v18

    if-ne v0, v1, :cond_0

    if-eqz p3, :cond_0

    move-object/from16 v0, v19

    iget-object v4, v0, LX/0HxH;->A0D:LX/0K0D;

    if-eqz v4, :cond_0

    const/16 v0, 0x10

    if-eq v7, v0, :cond_4

    const/16 v0, 0x3e8

    if-eq v7, v0, :cond_2

    const/16 v0, 0x3e9

    if-eq v7, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0K0D;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    invoke-static {v1, v6, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v8, :cond_3

    iget-object v9, v4, LX/0K0D;->A03:LX/0C0u;

    iget-object v0, v9, LX/0C0u;->A05:LX/0JHX;

    const-string v5, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v0, v0, LX/0I0c;->A01:LX/05iG;

    iget-object v1, v0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v9, LX/0C0u;->A05:LX/0JHX;

    invoke-static {v3, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0I0c;

    iget-object v2, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0I0c;->A01:LX/05iG;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0I0c;->A00:LX/0SkZ;

    invoke-interface {v0, v2}, LX/0SkZ;->HSr(Ljava/util/List;)V

    iget-object v0, v9, LX/0C0u;->A05:LX/0JHX;

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I0c;

    iget-object v1, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0I0c;->A01:LX/05iG;

    iput-object v1, v0, LX/05iG;->A4J:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v11, v4, LX/0K0D;->A03:LX/0C0u;

    iget-object v10, v4, LX/0K0D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v10, v6, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    move-object v1, v12

    :cond_7
    check-cast v1, Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :cond_8
    const/16 v0, 0x189b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-static {v6, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    if-eqz v12, :cond_1b

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0xe135587

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E8Z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v8, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v4, -0x1e1e3638

    invoke-interface {v15, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    move-object v0, v2

    :cond_a
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v5, v2

    :cond_c
    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v15, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0E8Y;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v0, v2

    invoke-interface {v15, v14, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    invoke-static/range {v17 .. v17}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iput-object v14, v8, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A04:Ljava/util/Map;

    iput-object v13, v8, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iput-object v4, v8, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A03:Ljava/util/List;

    iput-object v12, v8, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A02:Ljava/lang/String;

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_9
    iput-boolean v12, v8, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A05:Z

    goto :goto_b

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2c232c6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    goto :goto_a

    :cond_18
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0E8J;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_17

    :cond_1a
    const/4 v12, 0x1

    goto :goto_9

    :cond_1b
    move-object v8, v9

    :goto_b
    iget-object v0, v11, LX/0C0u;->A0F:LX/0QUH;

    iput-object v8, v0, LX/0QUH;->A0A:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    const/16 v0, 0x15

    invoke-static {v10, v6, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :goto_c
    iget-object v2, v11, LX/0C0u;->A0F:LX/0QUH;

    iput-object v0, v2, LX/0QUH;->A0E:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v0, v2, LX/0QUH;->A0A:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    if-eqz v0, :cond_1d

    iget-boolean v1, v0, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_c

    :cond_1d
    iget-boolean v0, v2, LX/0QUH;->A0Z:Z

    if-nez v0, :cond_0

    iput-object v9, v2, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    goto/16 :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0QuS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-boolean v0, v0, LX/0C0u;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HxH;->A0O:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_0

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    sget-object v1, LX/0I05;->A00:LX/0I05;

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    sget-object v0, LX/0HxY;->A00:LX/0HxY;

    invoke-virtual {v1, p0, v0}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x29ec1410

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0GTW;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1t;

    iput-object v0, p0, LX/0HxH;->A0N:LX/0K1t;

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, p0, LX/0HxH;->A0O:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0HxH;->A0N:LX/0K1t;

    const-string v6, "config"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0K1t;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    invoke-static {v5, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0JXU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JXU;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0JXU;->A02:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v3, LX/0JXU;->A01:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0K0C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0K0C;->A02:LX/0JXU;

    iput-object v1, v2, LX/0K0C;->A00:Landroid/content/res/Resources;

    iput-object v0, v2, LX/0K0C;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0JXU;->A02:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v1, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A01:Ljava/lang/String;

    sget-object v0, LX/00sF;->A04:LX/00sF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0K0C;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0HxH;->A0C:LX/0K0C;

    :cond_1
    iget-object v0, p0, LX/0HxH;->A0N:LX/0K1t;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/0K1t;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0K0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K0D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0K0D;->A00:LX/07An;

    iput-object v0, v1, LX/0K0D;->A03:LX/0C0u;

    iput-object p0, v1, LX/0K0D;->A02:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HxH;->A0D:LX/0K0D;

    :cond_3
    iget-object v0, p0, LX/0HxH;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v2, v0, LX/0QUH;->A0C:LX/0N9Q;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0HxH;->A0F:Z

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v3

    iget-object v2, v2, LX/0N9Q;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_4
    const v0, 0x26d6302f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x23270aed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0GTW;->onDestroy()V

    iget-object v2, p0, LX/0HxH;->A06:LX/02qn;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Rrk;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/0HxH;->A08:LX/02qn;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-object v2, p0, LX/0HxH;->A09:LX/02qn;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QD5;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v2, p0, LX/0HxH;->A07:LX/02qn;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9Y;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iget-object v2, p0, LX/0HxH;->A05:LX/02qn;

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9N;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    const v0, 0xf287628

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x4d1696b7    # 1.5790373E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0HxH;->A0B:LX/0ely;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ely;->A09:LX/0D4M;

    iget-object v0, v0, LX/0D4M;->A0A:LX/0DCD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DCD;->A00:LX/0DC4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DC4;->A02()V

    :cond_0
    const v0, -0x1ba2dcc3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x602f5d96

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    invoke-static {p0}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iput-object v0, v1, LX/05S3;->A00:LX/05iG;

    invoke-static {p0}, LX/0HxH;->A05(LX/0HxH;)V

    iget-object v0, p0, LX/0HxH;->A0B:LX/0ely;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ely;->A00()V

    :cond_0
    const v0, -0x3e4a11f1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0GTW;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v1, v0, LX/0C0u;->A0D:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0, v1, p0, v4}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HxH;->A0N:LX/0K1t;

    const-string v5, "config"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0K1t;->A01:LX/0JPH;

    iget-boolean v0, v0, LX/0JPH;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, LX/0HxH;->A0K()Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    :cond_1
    iget-object v0, p0, LX/0HxH;->A0N:LX/0K1t;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/0K1t;->A02:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Rrk;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0HxH;->A06:LX/02qn;

    :cond_3
    iget-object v0, p0, LX/0HxH;->A0N:LX/0K1t;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v0, LX/0K1t;->A04:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0HxH;->A08:LX/02qn;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QD5;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0HxH;->A09:LX/02qn;

    const v0, 0x2c008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0v;

    iget-object v0, p0, LX/0HxH;->A00:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0O0v;->A00(Landroid/location/Location;)LX/0aGN;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HxH;->A0K:Z

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5

    const/4 v0, 0x5

    :cond_5
    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HxH;->A0E:Ljava/util/List;

    invoke-static {p0}, LX/0HxH;->A05(LX/0HxH;)V

    :cond_6
    const/16 v5, 0xd4

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "VideoUploadMetadataFragment"

    sget-object v4, LX/03kO;->A20:LX/03kO;

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-static {v2, p0}, LX/0HxH;->A01(Landroid/location/Location;LX/0HxH;)V

    :cond_7
    :goto_1
    invoke-static {p0}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v0, v0, LX/0QUH;->A0b:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9Y;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0HxH;->A07:LX/02qn;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9N;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0HxH;->A05:LX/02qn;

    :cond_8
    iput-boolean v3, p0, LX/0HxH;->A0H:Z

    invoke-static {p0}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v2, v0, LX/0QUH;->A0c:LX/00kA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v4

    invoke-virtual {p0}, LX/0GTW;->A0I()V

    const v0, 0x7f0b0109

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2eb7

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/0HxH;->A03:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    const v0, 0x7f138225

    invoke-static {v2, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0xe

    invoke-static {v2, v0, v4, p0}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HxH;->A0G:Z

    invoke-static {v2, v0}, LX/0L5V;->A00(Landroid/view/View;Z)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :goto_3
    iput-object v2, p0, LX/0HxH;->A01:Landroid/view/View;

    const v0, 0x7f0b2efd

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HxH;->A02:Landroid/view/View;

    const v0, 0x7f0b27b8

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0HxH;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0OY0;->A00:LX/0Gpm;

    sget-object v0, LX/0OY0;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FWT;->A00:LX/0Ql4;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x6f43b686

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1354ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1354bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081287

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04078a

    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v8, v4, v0}, LX/07zX;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/0T94;->A07()V

    const v2, 0x7f135240

    const/16 v1, 0x26

    new-instance v0, LX/0bhL;

    invoke-direct {v0, p0, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v5}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OY0;->A00(LX/02po;Z)V

    :cond_9
    iget-object v0, p0, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JXF;

    iget-object v0, v5, LX/0JXF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_camera_share_sheet_load"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v4, v0}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v4, v0}, LX/06ua;->A1T(LX/07dm;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/06ua;->A1I(I)V

    invoke-virtual {v4}, LX/06ua;->A15()V

    invoke-virtual {v4}, LX/06ua;->A12()V

    iget-object v0, v5, LX/0JXF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string v0, "ig_video_sharing_settings"

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "funded_content_available"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0KLL;->A07:LX/0KLL;

    invoke-virtual {v4, v0}, LX/06ua;->A1R(LX/0KLL;)V

    const-string v0, "is_panavision"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_feed_fork"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    return-void

    :cond_a
    move-object v0, v5

    goto/16 :goto_5

    :cond_b
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1354bb

    invoke-static {v1, v2, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1354bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v2, v0

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, p0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0HxH;->A0P:LX/0QUI;

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    return-void
.end method
