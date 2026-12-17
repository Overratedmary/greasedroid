.class public final LX/0icY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0icY;->$t:I

    iput-object p4, p0, LX/0icY;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0icY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0icY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0icY;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0icY;->A05:Z

    iput-object p5, p0, LX/0icY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/06ua;LX/0iRN;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    sget-object v0, LX/07iz;->A03:LX/07iz;

    invoke-virtual {p0, v0}, LX/06ua;->A1S(LX/07iz;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/06ua;->A1G(I)V

    iget-object v0, p1, LX/0iRN;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_tools"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0KLL;->A0D:LX/0KLL;

    invoke-virtual {p0, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, p1, LX/0iRN;->A00:LX/07dm;

    invoke-virtual {p0, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {p0}, LX/06ua;->A10()V

    sget-object v1, LX/0EjK;->A07:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/07je;->A06:LX/07je;

    invoke-virtual {p0, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p1, LX/0iRN;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0icY;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0icY;->A05:Z

    iget-object v4, p0, LX/0icY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icY;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0icY;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0icY;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0icY;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0icY;

    invoke-direct/range {v0 .. v8}, LX/0icY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0icY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icY;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0icY;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0icY;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0icY;->A05:Z

    iget-object v5, p0, LX/0icY;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0icY;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0icY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0icY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0icY;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0icY;->A05:Z

    iget-object v4, p0, LX/0icY;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/0icY;->A05:Z

    iget-object v5, p0, LX/0icY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0icY;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0icY;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0icY;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0icY;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0icY;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0icY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0icY;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0icY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icY;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0icY;->A05:Z

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v2, v1, LX/0icY;->$t:I

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/0icY;->A05:Z

    if-eqz v5, :cond_4

    iget-object v10, v1, LX/0icY;->A02:Ljava/lang/Object;

    check-cast v10, LX/0iRN;

    iget-object v0, v1, LX/0icY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fNi;->A01:LX/0fYM;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0fYM;->A00:LX/0fZk;

    iget-object v7, v0, LX/0fZk;->A06:Ljava/lang/String;

    :cond_0
    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0fYM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v6, "PRESET"

    :goto_0
    new-instance v3, LX/0VG9;

    invoke-direct {v3}, LX/01a1;-><init>()V

    sget-object v9, LX/08mP;->A0E:LX/08mP;

    const-string v0, "tool"

    invoke-virtual {v3, v9, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "segment_index"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v10, LX/0iRN;->A01:LX/02kA;

    const/16 v0, 0x294

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x1fb

    new-instance v11, LX/06ua;

    invoke-direct {v11, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v10, v9, v3}, LX/0icY;->A00(LX/06ua;LX/0iRN;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v2, LX/0Bos;->A05:LX/0Bos;

    const-string v0, "share_destination"

    invoke-virtual {v11, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A16()V

    invoke-virtual {v11, v12}, LX/06ua;->A20(Ljava/lang/String;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x287

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0J7i;->A03:LX/0J7i;

    const-string v0, "publish_entry_point"

    invoke-virtual {v11, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_3
    const/16 v0, 0x293

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x1f9

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v10, v9, v3}, LX/0icY;->A00(LX/06ua;LX/0iRN;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v3, LX/0Bos;->A05:LX/0Bos;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x309

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/06ua;->A16()V

    const-string v0, "share_destination"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x287

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0J7i;->A03:LX/0J7i;

    const-string v0, "publish_entry_point"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_4
    iget-object v4, v1, LX/0icY;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, LX/0icY;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ap4;

    iget v0, v0, LX/0ap4;->A00:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v0, v1, LX/0icY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v6, "USER"

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0icY;->A05:Z

    iget-object v2, v1, LX/0icY;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0icY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eRR;

    invoke-virtual {v0}, LX/0eRR;->A1B()V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0icY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    invoke-virtual {v0}, LX/0k4D;->A1A()V

    iget-object v2, v1, LX/0icY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, v1, LX/0icY;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0icY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/0icY;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v12, v1, LX/0icY;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0icY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v3, v1, LX/0icY;->A05:Z

    iget-object v6, v1, LX/0icY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    if-eqz v11, :cond_f

    :try_start_0
    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v12}, LX/051L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v13

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/0QVa;

    invoke-interface {v0}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v8

    iget v7, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    const-string v0, "autocut_photo_"

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ".mp4"

    invoke-static {v8, v0, v7}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v16, 0x1388

    const/4 v15, 0x2

    const/16 v18, 0x0

    new-instance v10, LX/0hii;

    move/from16 v19, v18

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/0hii;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v10}, LX/0hii;->A01()LX/0Cvy;

    move-result-object v8

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Cvy;->A1Z:Z

    if-nez v3, :cond_d

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v8, LX/0Cvy;->A10:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-static {v5, v11, v12}, LX/0S07;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0RGS;

    move-result-object v0

    invoke-virtual {v0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v8

    iget v7, v8, LX/0Cvy;->A09:I

    const/16 v0, 0x5a

    if-eq v7, v0, :cond_c

    const/16 v0, 0x10e

    if-ne v7, v0, :cond_d

    :cond_c
    iget v7, v8, LX/0Cvy;->A0K:I

    iget v0, v8, LX/0Cvy;->A08:I

    iput v0, v8, LX/0Cvy;->A0K:I

    iput v7, v8, LX/0Cvy;->A08:I

    :cond_d
    :goto_3
    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v7, 0x1388

    goto :goto_4

    :cond_e
    iget v7, v11, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_4
    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    invoke-static {v0, v8, v7, v7}, LX/0RtI;->A00(LX/08Ln;LX/0Cvy;II)LX/08Ls;

    move-result-object v0

    new-instance v7, LX/0RTX;

    invoke-direct {v7}, LX/0RTX;-><init>()V

    invoke-virtual {v7, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0RTX;->A1D:Ljava/lang/String;

    invoke-virtual {v7}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "exception"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_10
    return-object v2

    :cond_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0icY;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;

    iget-object v0, v1, LX/0icY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0DvX;->A00(LX/06oj;)LX/0DvY;

    move-result-object v8

    iget-object v0, v1, LX/0icY;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x5

    new-instance v2, LX/0T9Y;

    invoke-direct {v2, v0}, LX/0T9Y;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v5, v1, LX/0icY;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-boolean v7, v1, LX/0icY;->A05:Z

    iget-object v6, v1, LX/0icY;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v0, v9, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, LX/0VWn;->A03:LX/0VWn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_12

    sget-object v0, LX/0VWn;->A02:LX/0VWn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v12

    invoke-static {v4}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :try_start_1
    invoke-static {v5}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v6, 0x0

    cmp-long v0, v15, v6

    if-lez v0, :cond_13

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    cmp-long v2, v0, v6

    if-lez v2, :cond_14

    cmp-long v2, v0, v15

    if-gtz v2, :cond_14

    move-wide v15, v0

    goto :goto_6

    :cond_13
    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DvV;

    iget-object v0, v9, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v0}, LX/0DvV;->A07(LX/0DvY;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82066d00130e34L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    if-eqz v3, :cond_14

    const-wide/16 v15, 0x7530

    :cond_14
    :goto_6
    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, LX/0YWO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v0, LX/0aDC;

    invoke-direct {v0, v4, v1}, LX/0aDC;-><init>(Ljava/io/File;LX/017L;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :catch_2
    :cond_15
    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0icY;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v1, LX/0icY;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Matrix;

    iget-object v10, v1, LX/0icY;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    iget-object v4, v1, LX/0icY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0icY;->A05:Z

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v12

    const/4 v7, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v11, v6

    if-lez v0, :cond_17

    cmpg-float v0, v12, v6

    if-lez v0, :cond_17

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_18

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->getValues([F)V

    aget v0, v1, v2

    float-to-double v2, v0

    const/4 v0, 0x3

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpl-float v0, v2, v6

    if-lez v0, :cond_18

    div-float v2, v5, v2

    const/high16 v1, 0x45200000    # 2560.0f

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_7
    invoke-static/range {v8 .. v13}, LX/0TCt;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;FFF)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_19

    cmpl-float v0, v13, v5

    if-lez v0, :cond_17

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/0TCt;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;FFF)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_17
    return-object v7

    :cond_18
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_19
    invoke-static {v3}, LX/0229;->A05(Landroid/graphics/Bitmap;)I

    move-result v2

    const/16 v0, 0x400

    if-ge v2, v0, :cond_1a

    const/high16 v1, 0x44800000    # 1024.0f

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {v3}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1a
    invoke-static {v4}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v0}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
