.class public final LX/0HcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0sAY;
.implements LX/0rvo;
.implements LX/0Q7z;
.implements LX/0Q4z;
.implements LX/0Pv0;
.implements LX/0QTl;
.implements LX/0sAE;
.implements LX/0Puw;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialPickerController"


# instance fields
.field public A00:I

.field public A01:LX/0J7l;

.field public A02:LX/0J7l;

.field public A03:LX/0OEB;

.field public A04:LX/0ymn;

.field public A05:LX/0uZl;

.field public A06:LX/0If5;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0SUt;

.field public A0E:LX/0XIK;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public final A0H:Landroid/app/Activity;

.field public final A0I:Landroid/os/Handler;

.field public final A0J:Landroid/view/View;

.field public final A0K:LX/00ee;

.field public final A0L:LX/00ee;

.field public final A0M:LX/00ee;

.field public final A0N:LX/00ee;

.field public final A0O:LX/00ee;

.field public final A0P:LX/00ee;

.field public final A0Q:LX/00ee;

.field public final A0R:LX/00ee;

.field public final A0S:LX/00ee;

.field public final A0T:LX/00ee;

.field public final A0U:LX/00ee;

.field public final A0V:LX/00ee;

.field public final A0W:LX/02uF;

.field public final A0X:LX/0P5f;

.field public final A0Y:LX/0Ge7;

.field public final A0Z:LX/0GfA;

.field public final A0a:Lcom/instagram/common/session/UserSession;

.field public final A0b:LX/0QSm;

.field public final A0c:LX/0Glb;

.field public final A0d:LX/0QPj;

.field public final A0e:LX/0HcZ;

.field public final A0f:LX/0QFl;

.field public final A0g:LX/0Gff;

.field public final A0h:LX/0QMl;

.field public final A0i:Ljava/lang/Runnable;

.field public final A0j:Ljava/lang/String;

.field public final A0k:Ljava/util/HashSet;

.field public final A0l:Z

.field public final A0m:LX/00ee;

.field public final A0n:LX/0Gkb;

.field public final A0o:LX/0Hca;

.field public final A0p:LX/0JmE;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/02uE;LX/0Ge7;LX/0GfA;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Glb;LX/0QFl;LX/0Gff;LX/0Gjc;LX/0QMl;LX/0JmE;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v4, p12

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v7, p7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v3, p10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v5, p13

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0HcY;->A0h:LX/0QMl;

    iput-object v7, v14, LX/0HcY;->A0b:LX/0QSm;

    move-object/from16 v13, p2

    iput-object v13, v14, LX/0HcY;->A0J:Landroid/view/View;

    move-object/from16 v15, p6

    iput-object v15, v14, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p8

    iput-object v9, v14, LX/0HcY;->A0c:LX/0Glb;

    move-object/from16 v0, p1

    iput-object v0, v14, LX/0HcY;->A0H:Landroid/app/Activity;

    iput-object v3, v14, LX/0HcY;->A0g:LX/0Gff;

    move/from16 v0, p15

    iput-boolean v0, v14, LX/0HcY;->A0l:Z

    iput-object v1, v14, LX/0HcY;->A0j:Ljava/lang/String;

    iput-object v5, v14, LX/0HcY;->A0p:LX/0JmE;

    move-object/from16 v5, p5

    iput-object v5, v14, LX/0HcY;->A0Z:LX/0GfA;

    iput-object v2, v14, LX/0HcY;->A0Y:LX/0Ge7;

    move-object/from16 v0, p9

    iput-object v0, v14, LX/0HcY;->A0f:LX/0QFl;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v14, LX/0HcY;->A0F:Ljava/util/Set;

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iput-object v0, v14, LX/0HcY;->A0D:LX/0SUt;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v14, LX/0HcY;->A0k:Ljava/util/HashSet;

    const/4 v10, 0x5

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v14, v10}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0Q:LX/00ee;

    const/4 v1, 0x2

    new-instance v0, LX/0MIH;

    invoke-direct {v0, v14, v1}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0L:LX/00ee;

    new-instance v0, LX/0MIH;

    invoke-direct {v0, v14, v10}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0P:LX/00ee;

    const/4 v1, 0x3

    new-instance v0, LX/0MIH;

    invoke-direct {v0, v14, v1}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0M:LX/00ee;

    const/4 v11, 0x6

    new-instance v0, LX/0MIH;

    invoke-direct {v0, v14, v11}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0S:LX/00ee;

    const/4 v10, 0x7

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v14, v10}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0T:LX/00ee;

    const/4 v10, 0x4

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v14, v10}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0O:LX/00ee;

    new-instance v0, LX/0MIH;

    invoke-direct {v0, v14, v6}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0K:LX/00ee;

    const/16 v12, 0x9

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v14, v12}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0V:LX/00ee;

    const/16 v12, 0x8

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v14, v12}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0U:LX/00ee;

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v14, v11}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0R:LX/00ee;

    new-instance v0, LX/0MIH;

    invoke-direct {v0, v14, v10}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0N:LX/00ee;

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v14, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0HcY;->A0m:LX/00ee;

    invoke-interface {v4, v14}, LX/0QMl;->AAS(LX/0Pv0;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v14, LX/0HcY;->A0I:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez p5, :cond_3

    move-object v0, v1

    :goto_0
    iput-object v0, v14, LX/0HcY;->A0e:LX/0HcZ;

    new-instance v5, LX/0Hca;

    move-object/from16 v0, p11

    invoke-direct {v5, v14, v0}, LX/0Hca;-><init>(LX/0Q4z;LX/0Gjc;)V

    iput-object v5, v14, LX/0HcY;->A0o:LX/0Hca;

    check-cast v4, LX/0GN1;

    iget-object v4, v4, LX/0GN1;->A00:LX/0GNQ;

    iget-object v3, v3, LX/0Gff;->A0V:Ljava/lang/String;

    if-eqz p8, :cond_0

    new-instance v0, LX/0R30;

    invoke-direct {v0, v9, v8}, LX/0R30;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HdI;

    invoke-direct {v1, v0, v6}, LX/0HdI;-><init>(Ljava/lang/Object;I)V

    :cond_0
    const/16 v18, 0x0

    const-string/jumbo v0, "pre_capture"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "rtc_camera_together"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v12, LX/0kqX;

    move-object/from16 v17, v14

    move/from16 v22, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v8

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v22}, LX/0kqX;-><init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Hca;LX/0QTl;LX/0hOD;LX/0GNQ;Ljava/lang/String;ZZ)V

    :goto_1
    iput-object v12, v14, LX/0HcY;->A0d:LX/0QPj;

    iput-object v12, v5, LX/0Hca;->A00:LX/0QPj;

    invoke-direct {v14, v6}, LX/0HcY;->A0I(Z)V

    invoke-virtual/range {p3 .. p3}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iput-boolean v6, v1, LX/02uF;->A07:Z

    iput-object v1, v14, LX/0HcY;->A0W:LX/02uF;

    invoke-interface {v12}, LX/0QPj;->DBt()LX/0P5f;

    move-result-object v0

    iput-object v0, v14, LX/0HcY;->A0X:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    new-instance v0, LX/0Gkb;

    invoke-direct {v0}, LX/0Gkb;-><init>()V

    iput-object v0, v14, LX/0HcY;->A0n:LX/0Gkb;

    new-instance v0, LX/0Hd7;

    invoke-direct {v0, v12, v14}, LX/0Hd7;-><init>(LX/0QPj;LX/0HcY;)V

    iput-object v0, v14, LX/0HcY;->A0i:Ljava/lang/Runnable;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v14}, LX/0HcY;->A02()V

    :cond_1
    const-string v3, "DialPickerController"

    iget-object v2, v2, LX/0Ge7;->A00:LX/0Ge6;

    const-string v1, "dialPickerInitialized"

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v3, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    return-void

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    new-instance v12, LX/0Hcc;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0Hcc;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Hca;LX/0QTl;Ljava/lang/String;LX/0S7D;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/0HcZ;

    invoke-direct {v0, v14}, LX/0HcZ;-><init>(LX/0HcY;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/0HcY;)I
    .locals 3

    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMD()Z

    move-result v0

    iget v2, p0, LX/0HcY;->A00:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v1, :cond_0

    sget-object v0, LX/0J7l;->A0J:LX/0J7l;

    invoke-interface {v1, v0, v2}, LX/0QPj;->AAw(LX/0J7l;I)V

    invoke-interface {v1}, LX/0QPj;->notifyDataSetChanged()V

    return v2

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0R97;
    .locals 11

    iget-object v1, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, p0, LX/0HcY;->A0d:LX/0QPj;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPj;->B4f()LX/0PsU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v7, v1, LX/0Gff;->A01:LX/0Iu4;

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/0Iu4;->A00:LX/0Itr;

    iget-object v1, v2, LX/0Itr;->A0I:LX/0Geg;

    move-object v10, p1

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    iget-object v4, v0, LX/0MCO;->A00:LX/0GM0;

    :cond_0
    iget-object v0, v2, LX/0Itr;->A0R:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v2, LX/0Itr;->A0L:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v5, v0, LX/0KWn;->A00:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/08mW;

    invoke-direct/range {v2 .. v10}, LX/08mW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0R97;

    invoke-direct {v0, v2, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    move-object v9, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A02()V
    .locals 14

    iget-object v0, p0, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HcY;->A0Q:LX/00ee;

    :goto_0
    iget-object v1, p0, LX/0HcY;->A0f:LX/0QFl;

    iget-object v3, p0, LX/0HcY;->A0L:LX/00ee;

    iget-object v4, p0, LX/0HcY;->A0P:LX/00ee;

    iget-object v5, p0, LX/0HcY;->A0M:LX/00ee;

    iget-object v6, p0, LX/0HcY;->A0S:LX/00ee;

    iget-object v7, p0, LX/0HcY;->A0T:LX/00ee;

    iget-object v8, p0, LX/0HcY;->A0O:LX/00ee;

    iget-object v9, p0, LX/0HcY;->A0K:LX/00ee;

    iget-object v10, p0, LX/0HcY;->A0V:LX/00ee;

    iget-object v11, p0, LX/0HcY;->A0U:LX/00ee;

    iget-object v12, p0, LX/0HcY;->A0R:LX/00ee;

    iget-object v13, p0, LX/0HcY;->A0N:LX/00ee;

    invoke-interface/range {v1 .. v13}, LX/0QFl;->AAG(LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;)V

    iget-object v0, p0, LX/0HcY;->A0m:LX/00ee;

    invoke-interface {v1, v0}, LX/0QFl;->AAQ(LX/00ee;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A03()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HcY;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0HcY;->A05:LX/0uZl;

    if-eqz v1, :cond_0

    const-string v0, "effect_replaced"

    invoke-virtual {v1, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0HcY;->A05:LX/0uZl;

    return-void
.end method

.method private final A04()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0HcY;->A03:LX/0OEB;

    iget-object v3, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0QPj;->BmE()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, LX/0HcY;->A0c:LX/0Glb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QTk;->H1t()V

    :cond_0
    :goto_0
    invoke-interface {v3, v4}, LX/0QPj;->HFz(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    invoke-interface {v3, v0, v1}, LX/0QPj;->AAw(LX/0J7l;I)V

    invoke-interface {v3, v2}, LX/0QPj;->Gvr(I)Z

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0J6m;LX/0HcY;)V
    .locals 8

    iget-boolean v0, p0, LX/0J6m;->A09:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p1, LX/0HcY;->A0E:LX/0XIK;

    if-nez v5, :cond_1

    iget-object v4, p1, LX/0HcY;->A0H:Landroid/app/Activity;

    iget-object v3, p1, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0HcY;->A0j:Ljava/lang/String;

    sget-object v1, LX/07dm;->A0e:LX/07dm;

    iget-object v0, p1, LX/0HcY;->A0p:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A00:LX/07dm;

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    new-instance v5, LX/0XIK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0XIK;->A00:Landroid/app/Activity;

    iput-object v3, v5, LX/0XIK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0XIK;->A03:Ljava/lang/String;

    iput-boolean v7, v5, LX/0XIK;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/0HcY;->A0E:LX/0XIK;

    :cond_1
    new-instance v2, LX/0PEj;

    invoke-direct {v2, p0, p1}, LX/0PEj;-><init>(LX/0J6m;LX/0HcY;)V

    iget-object v0, v5, LX/0XIK;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5, v2}, LX/0XIK;->A00(LX/0dBc;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v5, LX/0XIK;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0HcY;->A0g:LX/0Gff;

    iget-object v6, v0, LX/0Gff;->A0B:LX/0Gh4;

    iget-object v5, p0, LX/0J6m;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0J6m;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v6}, LX/0Gh4;->A01()V

    iput-object v5, v6, LX/0Gh4;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/0Gh4;->A02:Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v4, v5}, LX/0Gh4;->A00(LX/0Gh4;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0Gh4;->A02:Z

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x10d63c7

    if-eqz v0, :cond_6

    const v2, 0x10d0018

    :cond_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v0, "effect_id"

    invoke-virtual {v1, v2, v3, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, LX/0Gh4;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-direct {p1, p0, v7}, LX/0HcY;->A06(LX/0J6m;Z)V

    return-void
.end method

.method private final A06(LX/0J6m;Z)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v5, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QTy;->EMr()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BHA()Ljava/lang/String;

    move-result-object v2

    const-string v1, "The current formats does not support AR effects, camerastate="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_camera"

    invoke-static {v0, v1, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v6, LX/0HcY;->A0n:LX/0Gkb;

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0J6m;->A03:Ljava/lang/String;

    sget-object v0, LX/07M1;->A06:LX/07M1;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/07M1;->A00(LX/07M1;Z)V

    iget-boolean v0, v0, LX/07M1;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Gkb;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1396e1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v8, v3, v0}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    return-void

    :cond_1
    iget-object v1, v6, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v1, v14}, LX/0QPj;->EWr(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v14}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v1, "DialElementConverter"

    const-string/jumbo v0, "toAREffects() found null arEffect"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v9, v8

    :goto_0
    invoke-virtual {v4}, LX/0J6m;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/0J6m;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0J7l;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v12, "empty_effect_selected"

    :cond_2
    iget-object v13, v2, LX/0J7l;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_1
    move/from16 v15, p2

    invoke-direct/range {v6 .. v15}, LX/0HcY;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v6, LX/0HcY;->A0f:LX/0QFl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QFl;->HiQ(Z)V

    return-void

    :cond_3
    move-object v12, v8

    if-nez v2, :cond_2

    move-object v13, v8

    goto :goto_1

    :cond_4
    iget-object v7, v2, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v2}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0J6m;->A04:Ljava/lang/String;

    new-instance v1, LX/0OEB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OEB;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OEB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0HcY;->A03:LX/0OEB;

    iget-object v0, v6, LX/0HcY;->A0f:LX/0QFl;

    invoke-interface {v0, v3}, LX/0QFl;->HiQ(Z)V

    iget-boolean v0, v5, LX/0Gff;->A0m:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0HcY;->A00(LX/0HcY;)I

    :cond_6
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0PWa;

    invoke-direct {v1, v4, v5, v8, v3}, LX/0PWa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A07(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v10, p6

    iget-object v1, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v1, :cond_14

    move/from16 v3, p8

    move/from16 v2, p9

    invoke-interface {v1, v3, v2}, LX/0QPj;->H6a(IZ)V

    invoke-interface {v1, v3}, LX/0QPj;->EzN(I)V

    move-object/from16 v6, p5

    iput-object v6, v0, LX/0HcY;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v14, v5, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v3, v14, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v3, v13}, LX/0QRm;->HEF(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    const/4 v11, 0x0

    if-eqz p1, :cond_13

    iget-object v2, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_2

    invoke-direct {v0}, LX/0HcY;->A03()V

    iget-object v1, v0, LX/0HcY;->A0f:LX/0QFl;

    invoke-interface {v1, v4}, LX/0QFl;->HiQ(Z)V

    :cond_0
    :goto_1
    iget-object v1, v0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/0ymn;->F0s(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v7, p4

    if-nez p1, :cond_7

    move-object/from16 v9, p3

    if-eqz p3, :cond_5

    if-nez p6, :cond_5

    move-object/from16 v8, p7

    if-eqz p7, :cond_5

    iget-object v1, v0, LX/0HcY;->A08:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v0}, LX/0HcY;->A03()V

    iput-object v8, v0, LX/0HcY;->A08:Ljava/lang/String;

    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    invoke-direct {v0, v1, v9}, LX/0HcY;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0R97;

    move-result-object v10

    :goto_2
    const-string/jumbo v1, "qcc"

    new-instance v6, LX/0pTr;

    invoke-direct {v6, v1, v7, v11}, LX/0pTr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x41

    new-instance v2, LX/0HFw;

    invoke-direct {v2, v10, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pTn;

    invoke-direct {v1, v6, v2}, LX/0pTn;-><init>(LX/0pTr;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/0uZl;->A00(LX/0vnX;Ljava/lang/String;)LX/0uZl;

    move-result-object v2

    iput-object v2, v0, LX/0HcY;->A05:LX/0uZl;

    iget-object v1, v0, LX/0HcY;->A0f:LX/0QFl;

    const/4 v6, 0x1

    invoke-interface {v1, v6}, LX/0QFl;->HiQ(Z)V

    iget-object v1, v0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, LX/0ymn;->GHp(Z)V

    :cond_3
    iget-object v1, v2, LX/0uZl;->A04:LX/0sfW;

    new-instance v17, LX/0SsR;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0SsR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    new-instance v2, LX/0D7c;

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move/from16 v20, v6

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, LX/0D7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    invoke-direct {v0}, LX/0HcY;->A03()V

    if-nez p6, :cond_6

    const-string v10, "dial_apply_null_effect"

    :cond_6
    invoke-static {v0, v10}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-direct {v0}, LX/0HcY;->A03()V

    invoke-virtual {v5}, LX/0Gff;->A1I()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81159c000077b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3, v11}, LX/0QRm;->HEJ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ymn;->G8S()V

    :cond_8
    iget-object v1, v0, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/0Gje;->A00:LX/0Gje;

    iget-object v8, v0, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, LX/0Gje;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gjw;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-direct {v0, v13, v1}, LX/0HcY;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0R97;

    move-result-object v6

    invoke-virtual {v2, v8}, LX/0Gjw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v5, v0, LX/0HcY;->A0f:LX/0QFl;

    const/4 v1, 0x1

    invoke-interface {v5, v1}, LX/0QFl;->HiQ(Z)V

    iget-object v1, v0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_9

    invoke-interface {v1, v4}, LX/0ymn;->GHp(Z)V

    :cond_9
    sget-object v1, LX/0EP0;->A02:LX/0EP0;

    sget-object v9, LX/0Vqb;->A04:LX/0Vqb;

    const/16 v1, 0xbff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LX/0S22;

    invoke-direct {v12, v4, v2, v0, v6}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v14, LX/0JrD;

    invoke-direct {v14, v1}, LX/0JrD;-><init>(I)V

    const/16 v1, 0x16

    new-instance v13, LX/0S4W;

    invoke-direct {v13, v0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x88

    invoke-static/range {v8 .. v15}, LX/0EP0;->A0I(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    move-object v13, v11

    goto/16 :goto_1

    :cond_a
    iget-object v1, v2, LX/0Gjw;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/0HcY;->A0C(LX/0HcY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_b
    iget-object v1, v0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_c

    invoke-interface {v1, v4}, LX/0ymn;->GHp(Z)V

    :cond_c
    iget-object v9, v5, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v1, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v2, v5, LX/0Gff;->A0C:LX/0PtG;

    iget-object v10, v5, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v17

    iget-object v1, v5, LX/0Gff;->A0U:LX/0JmE;

    iget-object v1, v1, LX/0JmE;->A00:LX/07dm;

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object v15, v2

    invoke-interface/range {v15 .. v20}, LX/0PtG;->Hle(LX/07dm;LX/0SUt;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A02:LX/07me;

    iget-object v1, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v8}, LX/07me;->A03(Ljava/lang/String;Z)V

    iget-object v1, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v5, LX/0Gff;->A09:LX/0Geg;

    iget-object v1, v1, LX/0Geg;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCO;

    iget-object v1, v1, LX/0MCO;->A00:LX/0GM0;

    invoke-static {v1}, LX/0JFj;->A00(LX/0GM0;)LX/04Qw;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :cond_d
    const-string v2, "INSTAGRAM_CAMERA"

    iget-object v1, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v15, LX/052S;

    invoke-direct {v15, v5}, LX/052S;-><init>(LX/0Gff;)V

    iget-object v9, v5, LX/0Gff;->A0H:LX/01zy;

    const v7, 0x2760049f

    invoke-virtual {v9, v7}, LX/06e3;->markerStart(I)V

    const-string/jumbo v2, "surface"

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v10

    instance-of v1, v10, LX/01Ys;

    if-eqz v1, :cond_e

    const-string/jumbo v1, "stories"

    :goto_5
    invoke-virtual {v9, v7, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v1, LX/0MIp;

    invoke-direct {v1, v5, v8}, LX/0MIp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0QRm;->ACL(LX/0PqS;)V

    new-instance v1, LX/052Q;

    invoke-direct {v1, v5}, LX/052Q;-><init>(LX/0Gff;)V

    invoke-interface {v3, v1}, LX/0QRm;->ACK(LX/0PqN;)V

    new-instance v12, LX/0kaQ;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v4, LX/0D3H;

    invoke-direct {v4, v5, v11, v1}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v4, v6, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1

    :cond_e
    instance-of v1, v10, LX/0TPX;

    if-eqz v1, :cond_f

    const-string v1, "clips"

    goto :goto_5

    :cond_f
    instance-of v1, v10, LX/0TXI;

    if-eqz v1, :cond_10

    const-string/jumbo v1, "live"

    goto :goto_5

    :cond_10
    iget-object v1, v5, LX/0Gff;->A0V:Ljava/lang/String;

    goto :goto_5

    :cond_11
    move-object v15, v11

    goto :goto_6

    :cond_12
    move-object v1, v11

    goto :goto_4

    :cond_13
    move-object v2, v11

    goto/16 :goto_0

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0HcY;)V
    .locals 9

    iget-object v6, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iget-object v5, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    iget-object v7, p1, LX/0HcY;->A0F:Ljava/util/Set;

    iget-object v8, p1, LX/0HcY;->A0D:LX/0SUt;

    iget-boolean v0, p1, LX/0HcY;->A0G:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iput-boolean v1, p1, LX/0HcY;->A0G:Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, LX/0HcY;->A0F:Ljava/util/Set;

    iput-object v6, p1, LX/0HcY;->A0D:LX/0SUt;

    sget-object v1, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p1, LX/0HcY;->A0h:LX/0QMl;

    new-instance v0, LX/0Ig4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v8, LX/0LEX;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v2, p1, LX/0HcY;->A0h:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0Ig4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p1, LX/0HcY;->A0g:LX/0Gff;

    invoke-virtual {v1}, LX/0Gff;->A1J()Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QPj;->EDJ()V

    :cond_5
    :goto_0
    iget-object v1, p1, LX/0HcY;->A0c:LX/0Glb;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QOi;->EWU()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v6, LX/0ZYd;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->HwR()V

    :cond_6
    sget-object v1, LX/01Yt;->A0L:LX/01Yt;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    if-eqz p0, :cond_b

    iget-object v0, p1, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172600017cbeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    if-nez v4, :cond_c

    iget-object v0, p1, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0QPj;->notifyDataSetChanged()V

    :cond_c
    iget-object v0, p1, LX/0HcY;->A0h:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_a

    iget-object v0, p1, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_e

    invoke-interface {v0, v5}, LX/0QPj;->F33(Ljava/util/Set;)V

    return-void

    :cond_d
    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Gff;->A0k:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1a00013eb1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/0QPj;->setVisibility(I)V

    invoke-interface {v0}, LX/0QPj;->HjH()V

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(LX/0HcY;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0HcY;->A02:LX/0J7l;

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/0HcY;->A0d:LX/0QPj;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_5

    invoke-interface {v3, v5}, LX/0QPj;->Gvq(LX/0J7l;)Z

    move-result v1

    iget-object v0, v4, LX/0HcY;->A0k:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    iget v0, v4, LX/0HcY;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0HcY;->A00:I

    :goto_0
    const/4 v9, 0x0

    iput-object v9, v4, LX/0HcY;->A02:LX/0J7l;

    const/4 v6, 0x0

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    invoke-interface {v3, v0}, LX/0QPj;->Bm6(LX/0J7l;)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v3, v0, v6, v9}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A04:LX/0Gmg;

    if-ne v5, v0, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0U:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A00:LX/07dm;

    invoke-static {v0}, LX/051X;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0GM0;->A06:LX/0GM0;

    iget-object v0, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_0
    const/4 v12, 0x0

    const/16 v16, -0x1

    new-instance v7, LX/0J6m;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 p0, v6

    invoke-direct/range {v7 .. v17}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-direct {v4, v7, v5}, LX/0HcY;->A06(LX/0J6m;Z)V

    :goto_1
    iget-object v0, v4, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0ymn;->FNU(LX/0J7l;)V

    iget-object v0, v1, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0QPj;->HFz(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "dial_apply_null_effect"

    invoke-direct {v4, v0}, LX/0HcY;->A0H(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const-string v1, "Attempting to decrement saved count, but already zero"

    const-string v0, "DialPickerController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(LX/0HcY;I)V
    .locals 1

    iget-object v0, p0, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0HcY;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0HcY;->A0Y:LX/0Ge7;

    const-string v0, "DialPickerController"

    invoke-virtual {v1, v0}, LX/0Ge7;->A00(Ljava/lang/String;)V

    iget-object v4, p0, LX/0HcY;->A0g:LX/0Gff;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v1, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v1, v3}, LX/0QRm;->HEF(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-interface {v1, v3}, LX/0QRm;->HEJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ymn;->G8S()V

    :cond_0
    iput-object v3, p0, LX/0HcY;->A03:LX/0OEB;

    iput-object v3, p0, LX/0HcY;->A07:Ljava/lang/String;

    invoke-interface {v1}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    invoke-virtual {v4, p1}, LX/0Gff;->A1G(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ymn;->GHp(Z)V

    const-string/jumbo v0, "new_effect_selected"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2, v3}, LX/0ymn;->F0s(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0HcY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0HcY;->A0f:LX/0QFl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QFl;->HiQ(Z)V

    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    invoke-virtual {v0, p1}, LX/0Gff;->A1H(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, p1, p2, v0}, LX/0ymn;->F4d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    :cond_0
    iget-object v1, p0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ymn;->GHp(Z)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0HcY;Z)V
    .locals 5

    iget-object v3, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0QPj;->Ba9()LX/0J7l;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    if-ne v0, p1, :cond_2

    const-string v1, "Attempting to save/unsave an effect that was already saved/unsaved"

    const-string v0, "DialPickerController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DNT()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    invoke-interface {v3}, LX/0QPj;->DI8()LX/0J7l;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_3
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HcY;->A0k:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0QPj;->DIU()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0HcY;->A00:I

    invoke-interface {v3, v4, v0}, LX/0QPj;->AAw(LX/0J7l;I)V

    iget v0, p0, LX/0HcY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HcY;->A00:I

    invoke-interface {v3}, LX/0QPj;->notifyDataSetChanged()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v3}, LX/0QPj;->DIU()I

    move-result v1

    iget v0, p0, LX/0HcY;->A00:I

    if-gt v1, v0, :cond_5

    iput-object v4, p0, LX/0HcY;->A02:LX/0J7l;

    return-void

    :cond_5
    iget-object v1, p0, LX/0HcY;->A0k:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0QPj;->DIU()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-interface {v3, v4}, LX/0QPj;->Gvq(LX/0J7l;)Z

    move-result v0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0QPj;->notifyDataSetChanged()V

    if-eqz v0, :cond_1

    iget v0, p0, LX/0HcY;->A00:I

    if-lez v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0HcY;->A00:I

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-ne v1, v0, :cond_1

    const-string v0, "dial_element_selected"

    invoke-static {p0, v0}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0ymn;->FNU(LX/0J7l;)V

    return-void

    :cond_6
    const-string v1, "Attempting to decrement saved count, but already zero"

    const-string v0, "DialPickerController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A0E(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QPj;->FUg()V

    instance-of v0, p1, LX/0IgA;

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0HcY;->A0I(Z)V

    iget-object v0, p0, LX/0HcY;->A0W:LX/02uF;

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    :goto_0
    instance-of v0, p1, LX/0Ig4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QTy;->Bll()LX/0KHa;

    move-result-object v1

    sget-object v0, LX/0KHa;->A04:LX/0KHa;

    if-eq v1, v0, :cond_1

    :goto_1
    iget-object v1, p0, LX/0HcY;->A0f:LX/0QFl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QFl;->HiQ(Z)V

    const-string v0, "exit_dial_picker_state"

    invoke-direct {p0, v0}, LX/0HcY;->A0H(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Ifg;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HcY;->A0I(Z)V

    iget-object v1, p0, LX/0HcY;->A0W:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    iget-object v0, p0, LX/0HcY;->A0X:LX/0P5f;

    invoke-interface {v0, v1}, LX/0P5f;->GLK(LX/02uF;)V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0F(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0Ihg;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HcY;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HcY;->A06:LX/0If5;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    mul-float/2addr v1, v1

    invoke-interface {v0, v1}, LX/0QUy;->HzT(F)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0HcY;->A0I(Z)V

    :cond_1
    return-void
.end method

.method private final A0G(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0QPj;->BmE()I

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    if-ne v0, v2, :cond_2

    invoke-direct {v4}, LX/0HcY;->A04()V

    :cond_0
    :goto_0
    iget-object v5, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v5, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v0, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "remove_effect_user_request"

    invoke-static {v4, v0}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0PVy;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0PVy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v5, v8}, LX/0QPj;->Gvr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0QPj;->BmE()I

    move-result v0

    if-lt v8, v0, :cond_3

    add-int/lit8 v8, v8, -0x1

    :cond_3
    invoke-interface {v5, v8}, LX/0QPj;->EWr(I)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_4

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5}, LX/0QPj;->BmE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "removeEffect() invalid newIndex=%d size =%d"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DialPickerController"

    invoke-static {v0, v1, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v5, v8}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A04:LX/0Gmg;

    if-ne v6, v0, :cond_5

    invoke-virtual {v1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0U:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A00:LX/07dm;

    invoke-static {v0}, LX/051X;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0GM0;->A06:LX/0GM0;

    iget-object v0, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_1
    const/16 v16, 0x0

    const/4 v15, -0x1

    new-instance v6, LX/0J6m;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v6 .. v16}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-direct {v4, v6, v2}, LX/0HcY;->A06(LX/0J6m;Z)V

    :cond_5
    iget-object v11, v1, LX/0J7l;->A0A:Ljava/lang/String;

    :cond_6
    invoke-interface {v5, v11}, LX/0QPj;->HFz(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ymn;->FNU(LX/0J7l;)V

    goto/16 :goto_0

    :cond_7
    move-object v8, v11

    goto :goto_1

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0H(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0HcY;->A04()V

    :goto_0
    invoke-static {p0, p1}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPj;->GxN()V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0I(Z)V
    .locals 2

    iget-object v0, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPj;->HA0(Z)V

    iput-boolean p1, p0, LX/0HcY;->A09:Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0J(LX/0HcY;)Z
    .locals 1

    iget-object p0, p0, LX/0HcY;->A0b:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {p0, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0LEX;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0K()LX/0J7l;
    .locals 1

    iget-object v0, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPj;->Ba9()LX/0J7l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L(LX/0J7l;Ljava/lang/String;IZ)V
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0J7l;->A04()Z

    move-result v14

    const/4 v3, 0x1

    move-object/from16 v2, p0

    if-eqz v14, :cond_0

    iget-object v0, v2, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0ymn;->GHp(Z)V

    :cond_0
    iget-object v0, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v8, LX/0Gmg;->A04:LX/0Gmg;

    if-ne v0, v8, :cond_c

    iget-object v5, v2, LX/0HcY;->A0p:LX/0JmE;

    invoke-virtual {v5, v10}, LX/0JmE;->A1C(Z)V

    iget-object v4, v2, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v0, v0, LX/0SUt;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v3, v10}, LX/0CLx;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0JmE;->A01:LX/0CKz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/0CKz;->A0b(Z)V

    :cond_1
    :goto_0
    iget-object v9, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v4, v0, :cond_2

    instance-of v0, v4, LX/0ZYd;

    if-nez v0, :cond_2

    instance-of v4, v4, LX/0TXI;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move-object/from16 v11, p2

    move/from16 v5, p3

    if-eqz v9, :cond_6

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0HcY;->A0Z:LX/0GfA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v4, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v4, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v6

    check-cast v6, LX/0JXx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0m:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0JXx;->A04:LX/0JXy;

    iget-boolean v0, v0, LX/0JXy;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6, v4, v7}, LX/0JXx;->A05(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0HcY;->A0e:LX/0HcZ;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0HcZ;->A01:LX/0J7l;

    iput v5, v0, LX/0HcZ;->A00:I

    move/from16 v1, p4

    iput-boolean v1, v0, LX/0HcZ;->A03:Z

    iput-object v11, v0, LX/0HcZ;->A02:Ljava/lang/String;

    :cond_4
    iget-object v12, v2, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v12, :cond_5

    :goto_1
    invoke-interface {v12, v5, v3}, LX/0QPj;->H6a(IZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0ymn;->FNS(LX/0J7l;)V

    :cond_7
    iget-object v0, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v9, v2, LX/0HcY;->A0g:LX/0Gff;

    if-eqz v0, :cond_8

    iget-object v4, v9, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v4, v4, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v4, v0}, LX/0QRm;->EMp(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_8
    iget-object v4, v1, LX/0J7l;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v6, v6, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v6}, LX/0QRm;->BaH()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_9
    invoke-virtual {v9, v0}, LX/0Gff;->A1K(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v12, v2, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v12, :cond_1d

    if-nez v0, :cond_a

    iget-object v6, v2, LX/0HcY;->A0c:LX/0Glb;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v6

    invoke-interface {v6}, LX/0QTk;->Eb0()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    invoke-interface {v12}, LX/0QPj;->ECo()V

    :goto_2
    invoke-interface {v12}, LX/0QPj;->Hhq()V

    iget-object v7, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v6, LX/0Gmg;->A0B:LX/0Gmg;

    if-ne v7, v6, :cond_f

    const-string v0, "dial_element_selected"

    invoke-static {v2, v0}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-interface {v12}, LX/0QPj;->Hhq()V

    goto :goto_2

    :cond_c
    iget-object v0, v1, LX/0J7l;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0HcY;->A0p:LX/0JmE;

    invoke-virtual {v0, v10}, LX/0JmE;->A1C(Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v6, v2, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0HcY;->A0p:LX/0JmE;

    iget-object v0, v5, LX/0JmE;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_e

    iget-object v4, v2, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v0, v0, LX/0SUt;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v10, v10}, LX/0CLx;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0JmE;->A1C(Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5, v3}, LX/0JmE;->A1C(Z)V

    goto/16 :goto_0

    :cond_f
    sget-object v6, LX/0Gmg;->A0I:LX/0Gmg;

    if-eq v7, v6, :cond_1c

    if-nez v14, :cond_10

    sget-object v6, LX/0Gmg;->A0G:LX/0Gmg;

    if-eq v7, v6, :cond_10

    if-eqz v0, :cond_1b

    iget-object v6, v9, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v6, v6, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v6, v0}, LX/0QRm;->EMp(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_10
    iget-object v6, v2, LX/0HcY;->A0f:LX/0QFl;

    invoke-interface {v6, v10}, LX/0QFl;->HiQ(Z)V

    :goto_3
    iget-object v12, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v12, :cond_11

    iget-object v12, v1, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_11
    if-eqz v12, :cond_12

    iget-object v7, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v6, v9, LX/0Gff;->A0U:LX/0JmE;

    iget-object v6, v6, LX/0JmE;->A00:LX/07dm;

    invoke-static {v6}, LX/051X;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/0GM0;->A06:LX/0GM0;

    iget-object v6, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    const/16 v20, 0x0

    const/16 v24, -0x1

    new-instance v15, LX/0J6m;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v25, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v25}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v7, v9, LX/0Gff;->A09:LX/0Geg;

    iget-object v6, v15, LX/0J6m;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v6, v7, LX/0Geg;->A01:LX/021X;

    invoke-interface {v6, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v13, v9, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v12

    iget-object v6, v9, LX/0Gff;->A09:LX/0Geg;

    iget-object v10, v6, LX/0Geg;->A01:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MCO;

    iget-object v9, v6, LX/0MCO;->A00:LX/0GM0;

    const/4 v6, 0x3

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0J7l;->A04:LX/0Gmg;

    if-eq v7, v8, :cond_13

    sget-object v6, LX/0Gmg;->A07:LX/0Gmg;

    if-ne v7, v6, :cond_14

    :cond_13
    iget-object v6, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v6, :cond_1a

    sget-object v9, LX/0CbX;->A00:LX/0CbX;

    const/4 v8, 0x0

    const-string v7, "EffectTrayLogger"

    const-string/jumbo v6, "logDialSelection() logs empty effect"

    invoke-virtual {v9, v7, v6, v8}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MCO;

    instance-of v6, v9, LX/0J6m;

    const/4 v8, 0x0

    if-eqz v6, :cond_15

    check-cast v9, LX/0J6m;

    if-eqz v9, :cond_15

    iget-object v7, v9, LX/0J6m;->A03:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v6, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    move-object v9, v8

    :cond_16
    invoke-virtual {v1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/0J6m;->A00()Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v14, :cond_17

    const-string v9, "empty_effect_selected"

    :goto_7
    iget-object v1, v1, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object v8, v11

    move-object v10, v4

    move v11, v5

    move v12, v3

    move-object v3, v2

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v3 .. v12}, LX/0HcY;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_17
    const/4 v9, 0x0

    goto :goto_7

    :cond_18
    const-string v7, "dial_select"

    goto :goto_6

    :cond_19
    move-object v6, v8

    goto :goto_5

    :cond_1a
    invoke-static {v13}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v7

    iget-object v15, v7, LX/08xo;->A0Y:LX/002J;

    invoke-static {v12}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    move-result-object v16

    iget-object v8, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v7, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v23

    invoke-static {v9}, LX/051s;->A00(LX/0GM0;)I

    move-result v22

    iget-object v6, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-static {v9}, LX/0JFj;->A00(LX/0GM0;)LX/04Qw;

    move-result-object v17

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v5

    invoke-virtual/range {v15 .. v23}, LX/002J;->A0p(LX/07iz;LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_1b
    const-string/jumbo v6, "new_effect_selected"

    invoke-static {v2, v6}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    :cond_1c
    iget-object v6, v2, LX/0HcY;->A0f:LX/0QFl;

    invoke-interface {v6, v3}, LX/0QFl;->HiQ(Z)V

    goto/16 :goto_3

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0QPj;->EtM()V

    move-object v6, p1

    if-eqz p1, :cond_1

    sget-object v4, LX/0GM0;->A06:LX/0GM0;

    const/4 v5, 0x0

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v12, -0x1

    new-instance v3, LX/0J6m;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v3, LX/0J6m;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, p1}, LX/0QPj;->H7F(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N(Z)V
    .locals 6

    iget-object v4, p0, LX/0HcY;->A0d:LX/0QPj;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0QPj;->Cns()LX/0J7l;

    move-result-object v5

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0J7l;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-ne v1, v0, :cond_6

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    invoke-virtual {v0}, LX/0Gff;->A1J()Z

    move-result v2

    invoke-static {p0}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    invoke-interface {v4, v0}, LX/0QPj;->Bm6(LX/0J7l;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0J7l;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-interface {v4, v1, v3}, LX/0QPj;->H6a(IZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x1

    iget-object v0, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMO()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0HcY;->A04()V

    return-void
.end method

.method public final A0O(Z)V
    .locals 2

    iget-object v1, p0, LX/0HcY;->A0I:Landroid/os/Handler;

    iget-object v0, p0, LX/0HcY;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_enter_hidden"

    invoke-direct {p0, v0}, LX/0HcY;->A0H(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HcY;->A0o:LX/0Hca;

    iget-object v0, v0, LX/0Hca;->A02:LX/0Gjc;

    iget-object v0, v0, LX/0Gjc;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Unexpected filtered state"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A02:Z

    iput-boolean v0, p0, LX/0HcY;->A09:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A04:Z

    iput-boolean v0, p0, LX/0HcY;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A03:Z

    iput-boolean v0, p0, LX/0HcY;->A0B:Z

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A00:I

    iput v0, p0, LX/0HcY;->A00:I

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0HcY;->A07:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, LX/0HcY;->A02()V

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HcY;->A0Q:LX/00ee;

    :goto_0
    iget-object v0, p0, LX/0HcY;->A0f:LX/0QFl;

    iget-object v2, p0, LX/0HcY;->A0L:LX/00ee;

    iget-object v3, p0, LX/0HcY;->A0P:LX/00ee;

    iget-object v4, p0, LX/0HcY;->A0M:LX/00ee;

    iget-object v5, p0, LX/0HcY;->A0S:LX/00ee;

    iget-object v6, p0, LX/0HcY;->A0T:LX/00ee;

    iget-object v7, p0, LX/0HcY;->A0O:LX/00ee;

    iget-object v8, p0, LX/0HcY;->A0K:LX/00ee;

    iget-object v9, p0, LX/0HcY;->A0V:LX/00ee;

    iget-object v10, p0, LX/0HcY;->A0U:LX/00ee;

    iget-object v11, p0, LX/0HcY;->A0R:LX/00ee;

    iget-object v12, p0, LX/0HcY;->A0N:LX/00ee;

    invoke-interface/range {v0 .. v12}, LX/0QFl;->Gwi(LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;)V

    iget-boolean v5, p0, LX/0HcY;->A09:Z

    iget-boolean v4, p0, LX/0HcY;->A0C:Z

    iget-boolean v3, p0, LX/0HcY;->A0B:Z

    iget v2, p0, LX/0HcY;->A00:I

    iget-object v0, p0, LX/0HcY;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A02:Z

    iput-boolean v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A04:Z

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A03:Z

    iput v2, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A00:I

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Atj(LX/0J7l;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ymn;->FNQ(LX/0J7l;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final CNr()I
    .locals 1

    iget v0, p0, LX/0HcY;->A00:I

    return v0
.end method

.method public final F8y()V
    .locals 0

    invoke-static {p0}, LX/0HcY;->A09(LX/0HcY;)V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method

.method public final FRr(ZLjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0HcY;->A0D(LX/0HcY;Z)V

    iget-object v0, p0, LX/0HcY;->A0c:LX/0Glb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QTk;->Grm()V

    :cond_0
    return-void
.end method

.method public final FRw(LX/0J7l;)V
    .locals 9

    const/4 v4, 0x0

    iget-object v6, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_2

    if-eqz v6, :cond_2

    :goto_0
    iget-object v8, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v8, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QTy;->BIN()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v8, LX/0Gff;->A0G:LX/0Gfd;

    iget-boolean v5, v8, LX/0Gff;->A0m:Z

    iget-object v0, v8, LX/0Gff;->A0U:LX/0JmE;

    iget-object v3, v0, LX/0JmE;->A00:LX/07dm;

    invoke-static {v8}, LX/0Gff;->A02(LX/0Gff;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/0Gff;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v1, v6}, LX/0QRm;->EMp(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v6, p1, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v2, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v1, "The attribution_username is null in the effect: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectInfoBottomSheetConfigurationProvider"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/0QRm;->BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v2

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v1, v6, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    if-eqz v5, :cond_7

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    :goto_1
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v8}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v4, v8, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/07dm;

    if-eqz v5, :cond_5

    sget-object v0, LX/07dm;->A4r:LX/07dm;

    if-eq v3, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v8, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iget-object v6, p0, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0HcY;->A0H:Landroid/app/Activity;

    if-nez v4, :cond_6

    iget-object v0, p0, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_6
    sget-object v5, LX/07T8;->A0N:LX/07T8;

    iget-object v0, p0, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v7

    move-object p1, p0

    invoke-static/range {v4 .. v10}, LX/0gKo;->A02(Landroid/content/Context;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;LX/0sAY;)V

    return-void

    :cond_7
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    goto :goto_1
.end method

.method public final bridge synthetic FRy(LX/0qNx;Ljava/lang/String;IZ)V
    .locals 0

    check-cast p1, LX/0J7l;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0HcY;->A0L(LX/0J7l;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final Fbl(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0HcY;->A0B:Z

    return-void
.end method

.method public final bridge synthetic Fhs(LX/0qNx;)V
    .locals 1

    check-cast p1, LX/0J7l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ymn;->FNU(LX/0J7l;)V

    :cond_0
    return-void
.end method

.method public final G9I(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0HcY;->A0G(Ljava/lang/String;)V

    return-void
.end method

.method public final G9J()V
    .locals 0

    return-void
.end method

.method public final synthetic GGT(LX/0qNx;)V
    .locals 0

    return-void
.end method

.method public final GH0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v3, 0x3

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_9

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p3}, LX/0HcY;->A0F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p3}, LX/0HcY;->A0E(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, LX/0HcY;->A0O(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0QPj;->DI8()LX/0J7l;

    move-result-object v3

    iget-object v4, p0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v4, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QTy;->Bll()LX/0KHa;

    move-result-object v1

    invoke-static {p0}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KHa;->A04:LX/0KHa;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0GNL;->A0G:LX/0GNL;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    :cond_3
    const/4 v1, 0x1

    iget-object v0, v4, LX/0Gff;->A0k:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0HcY;->A0h:LX/0QMl;

    new-instance v0, LX/0Ig4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0QPj;->HFz(Ljava/lang/String;)V

    return-void

    :cond_5
    iput-boolean v1, p0, LX/0HcY;->A0C:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0HcY;->A0l:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HcY;->A0J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HfR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0QPj;->FT4()V

    instance-of v0, p3, LX/0Ig5;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2}, LX/0QPj;->setVisibility(I)V

    invoke-direct {p0, v5}, LX/0HcY;->A0I(Z)V

    iget-object v4, p0, LX/0HcY;->A0W:LX/02uF;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v5}, LX/02uF;->A09(DZ)V

    invoke-virtual {v4, v2, v3}, LX/02uF;->A07(D)V

    :goto_2
    iget-object v0, p0, LX/0HcY;->A0c:LX/0Glb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0QTk;->HyW(F)V

    return-void

    :cond_8
    invoke-virtual {v4, v2, v3, v5}, LX/02uF;->A09(DZ)V

    goto :goto_2

    :cond_9
    invoke-static {p0}, LX/0HcY;->A0J(LX/0HcY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, LX/0HcY;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {p0, v2}, LX/0HcY;->A0O(Z)V

    return-void

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gvi(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HcY;->A0H:Landroid/app/Activity;

    invoke-static {v0}, LX/0gKo;->A01(Landroid/app/Activity;)V

    invoke-direct {p0, p1}, LX/0HcY;->A0G(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HcY;->A0j:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
