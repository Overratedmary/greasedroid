.class public final LX/0LEW;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsCameraCreationFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public A03:LX/0T2x;

.field public final A04:LX/0UI8;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0J98;

.field public final A0h:Ljava/lang/String;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public volatile A0l:I

.field public volatile A0m:I

.field public volatile A0n:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/07An;-><init>()V

    invoke-static {v3}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0j:LX/0VUU;

    const-string v0, "clips_precapture_camera"

    iput-object v0, v3, LX/0LEW;->A0h:Ljava/lang/String;

    invoke-static {v3}, LX/0fOV;->A00(Landroidx/fragment/app/Fragment;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0i:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0D84;

    invoke-direct {v1, v3, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x39

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v1, v3, v7}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0C:LX/0VUU;

    const/16 v0, 0x11

    new-instance v5, LX/0D84;

    invoke-direct {v5, v3, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0244;

    invoke-direct {v2, v3, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v6, 0x21

    new-instance v1, LX/0244;

    invoke-direct {v1, v3, v6}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0E:LX/0VUU;

    new-instance v5, LX/0BWg;

    invoke-direct {v5, v7}, LX/0BWg;-><init>(I)V

    const-class v0, LX/0Gxu;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v9, 0x22

    new-instance v2, LX/0244;

    invoke-direct {v2, v3, v9}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x23

    new-instance v1, LX/0244;

    invoke-direct {v1, v3, v7}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0X:LX/0VUU;

    const-class v0, LX/0Gj7;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v10, 0x24

    new-instance v4, LX/0244;

    invoke-direct {v4, v3, v10}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x25

    new-instance v2, LX/0244;

    invoke-direct {v2, v3, v8}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/028R;

    invoke-direct {v1, v3, v6}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v1, v2, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0c:LX/0VUU;

    const/16 v15, 0x1c

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v15}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0f:LX/0VUU;

    const/4 v0, 0x7

    new-instance v6, LX/0S3s;

    invoke-direct {v6, v3, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v5, 0x14

    new-instance v2, LX/0244;

    invoke-direct {v2, v3, v5}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x15

    new-instance v1, LX/0244;

    invoke-direct {v1, v3, v13}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v6, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0D:LX/0VUU;

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v10}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0F:LX/0VUU;

    const-class v0, LX/0Geg;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v10, 0x16

    new-instance v6, LX/0244;

    invoke-direct {v6, v3, v10}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x17

    new-instance v4, LX/0244;

    invoke-direct {v4, v3, v12}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v2, LX/028R;

    invoke-direct {v2, v3, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v2, v4, v11}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0J:LX/0VUU;

    const/16 v2, 0x18

    new-instance v14, LX/0D84;

    invoke-direct {v14, v3, v2}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gk5;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v6, LX/0244;

    invoke-direct {v6, v3, v2}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v4, LX/0244;

    invoke-direct {v4, v3, v2}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v14, v4, v11}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0W:LX/0VUU;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v12}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0V:LX/0VUU;

    const/16 v0, 0x27

    new-instance v14, LX/0SWF;

    invoke-direct {v14, v3, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gl5;

    new-instance v12, LX/01yb;

    invoke-direct {v12, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v6, 0x1a

    new-instance v11, LX/0244;

    invoke-direct {v11, v3, v6}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0244;

    invoke-direct {v4, v3, v15}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v11, v14, v4, v12}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0O:LX/0VUU;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v13}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0N:LX/0VUU;

    const/16 v4, 0xf

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v4}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0A:LX/0VUU;

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v3, v10}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0M:LX/0VUU;

    const/16 v4, 0x3b

    new-instance v0, LX/0HGw;

    invoke-direct {v0, v4}, LX/0HGw;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0P:LX/0VUU;

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v8}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0H:LX/0VUU;

    const/16 v4, 0xc

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v4}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A06:LX/0VUU;

    const/4 v4, 0x0

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v3, v4}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0B:LX/0VUU;

    const/16 v4, 0x13

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v4}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0I:LX/0VUU;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v6}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0a:LX/0VUU;

    const/16 v6, 0x26

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v6}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0L:LX/0VUU;

    const/16 v6, 0x28

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v6}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0R:LX/0VUU;

    new-instance v8, LX/0D84;

    invoke-direct {v8, v3, v10}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    move-object/from16 v0, v16

    invoke-direct {v6, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v3, LX/0LEW;->A0Q:LX/0VUU;

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v7}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A07:LX/0VUU;

    const/16 v6, 0xe

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v6}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A09:LX/0VUU;

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v9}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A05:LX/0VUU;

    const-class v0, LX/0gZU;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1d

    new-instance v9, LX/0244;

    invoke-direct {v9, v3, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0244;

    invoke-direct {v8, v3, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1f

    new-instance v1, LX/028R;

    invoke-direct {v1, v3, v6}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v9, v1, v8, v10}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0b:LX/0VUU;

    const-class v0, LX/0T7P;

    new-instance v9, LX/01yb;

    invoke-direct {v9, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v8, LX/0244;

    invoke-direct {v8, v3, v6}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v6, LX/0244;

    invoke-direct {v6, v3, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/028R;

    invoke-direct {v1, v3, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v8, v1, v6, v9}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0U:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0d:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0244;

    invoke-direct {v0, v3, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0S:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0Z:LX/0VUU;

    new-instance v0, LX/0244;

    invoke-direct {v0, v3, v4}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0T:LX/0VUU;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v2}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0Y:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v1}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A08:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v8, LX/0SWF;

    invoke-direct {v8, v3, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/0HfG;

    invoke-direct {v2, v3, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v2, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0UVD;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x2b

    new-instance v2, LX/0SWF;

    invoke-direct {v2, v6, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v6, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v8, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0LEW;->A0k:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0e:LX/0VUU;

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v3, v7}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0G:LX/0VUU;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v3, v5}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0LEW;->A0K:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0UI8;

    invoke-direct {v0, v3}, LX/0UI8;-><init>(LX/0LEW;)V

    iput-object v0, v3, LX/0LEW;->A04:LX/0UI8;

    new-instance v0, LX/0J98;

    invoke-direct {v0, v3, v1}, LX/0J98;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LEW;->A0g:LX/0J98;

    return-void
.end method

.method public static final A00(LX/0LEW;)LX/0aV2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0LEW;->A0i:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aV2;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0LEW;Z)LX/0r1T;
    .locals 9

    move-object v4, p0

    move p0, p2

    if-eqz v4, :cond_0

    sget-object v0, LX/0Gje;->A01:Ljava/util/Map;

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "389287015265096"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000d5100L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0bO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bO5;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean p2, v1, LX/0bO5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    invoke-virtual {v0, v4, p2}, LX/0ghe;->A0B(Lcom/instagram/camera/effect/models/CameraAREffect;Z)LX/0bO6;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    sget-object v2, LX/0Gje;->A00:LX/0Gje;

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Gje;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gjw;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v6, v0, LX/0Gjw;->A00:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    new-instance v3, LX/0bO6;

    invoke-direct/range {v3 .. v9}, LX/0bO6;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public static final A02(LX/0LEW;)LX/0UVD;
    .locals 0

    iget-object p0, p0, LX/0LEW;->A0k:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UVD;

    return-object p0
.end method

.method public static final A03(LX/03G6;LX/0LEW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0M6l;

    iget v0, v4, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v5, v4, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0M6l;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0M6l;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0LEW;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7O;

    iput-object p0, v4, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0M6l;->A00:I

    iget-object v0, v0, LX/0D7O;->A01:LX/071h;

    invoke-virtual {v0, p0, v4}, LX/071h;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x2d

    new-instance v7, LX/0R97;

    invoke-direct {v7, p0, p1, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0R28;

    invoke-direct {v8, v0, v5, p1, p0}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance p0, LX/0D84;

    invoke-direct {p0, p1, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0qTy;->A01(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(LX/0LEW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0234;

    iget v0, v6, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0234;->A00:I

    :goto_0
    iget-object v5, v6, LX/0234;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0234;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0234;

    invoke-direct {v6, p0, p1, v3}, LX/0234;-><init>(LX/0LEW;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LEW;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7O;

    iput v1, v6, LX/0234;->A00:I

    invoke-virtual {v0, v6}, LX/0D7O;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0HHf;

    instance-of v0, v5, LX/0F7O;

    if-eqz v0, :cond_5

    check-cast v5, LX/0F7O;

    iget-object v0, v5, LX/0F7O;->A00:LX/03G6;

    iput v2, v6, LX/0234;->A00:I

    invoke-static {v0, p0, v6}, LX/0LEW;->A03(LX/03G6;LX/0LEW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    sget-object v0, LX/0F7P;->A00:LX/0F7P;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0LEW;->A09(LX/0LEW;)V

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(LX/0LEW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0234;

    iget v1, v0, LX/0234;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0234;

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v4, v5, LX/0234;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0234;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0234;

    invoke-direct {v5, p0, p1, v3}, LX/0234;-><init>(LX/0LEW;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bsw;

    iget-object v0, p0, LX/0LEW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iput v2, v5, LX/0234;->A00:I

    invoke-virtual {v1, v0, v5}, LX/0bsw;->A05(LX/0T16;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to save Clips draft on background"

    const-string v0, "ClipsCameraCreationFragment"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/0LEW;I)V
    .locals 24

    const v0, -0x50fd8306

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v17, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_3a

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    move/from16 v0, v17

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35b763a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0p:LX/1aYm;

    const/16 p1, 0x7

    const/4 v4, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 p0, v5

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-virtual {v7}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77c4cf1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/02po;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/0He5;->A00(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x14

    new-instance v0, LX/0AwG;

    invoke-direct {v0, v3, v2, v1}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2afc50ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d4D;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v0, v0, LX/0gCZ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x11

    new-instance v0, LX/0SUI;

    invoke-direct {v0, v9, v7, v4, v1}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/1aXn;

    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v10

    iget-object v0, v7, LX/0LEW;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hlU;

    iget-object v0, v7, LX/0LEW;->A07:LX/0VUU;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ghd;

    const/16 v0, 0x248

    invoke-static {v8, v1, v10, v2, v0}, LX/10Xa;->A07(LX/1aPl;LX/0ghd;LX/0UVD;LX/0hlU;I)V

    iget-object v0, v7, LX/0LEW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZU;

    iget-object v0, v0, LX/0gZU;->A00:LX/1aYm;

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A0N:LX/0gUN;

    iget-object v0, v1, LX/0gUN;->A09:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0gUN;->A0I:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    iget-object v0, v7, LX/0LEW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v0

    invoke-static {v8, v0}, LX/0wa2;->A00(LX/1aPl;LX/00ju;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_38

    if-eqz v1, :cond_38

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_38

    iget-object v2, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_1
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v10}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_10

    :cond_f
    const/16 v22, 0x4

    new-instance v0, LX/0R33;

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v7

    move/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0R33;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/1aXn;

    invoke-static {v8, v15, v1, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v2, v0, LX/0gf8;->A07:LX/0gCa;

    iget-object v0, v7, LX/0LEW;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N59;

    const/16 v0, 0x40

    invoke-static {v8, v1, v2, v0}, LX/10Xa;->A04(LX/1aPl;LX/0N59;LX/0gCa;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v2, 0x15

    new-instance v1, LX/0SVu;

    invoke-direct {v1, v12, v7, v4, v2}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/1aXn;

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gf8;

    iget-object v1, v1, LX/0gf8;->A04:LX/0gCM;

    iget-object v1, v1, LX/0gCM;->A00:LX/0c0c;

    invoke-virtual {v1}, LX/0c0c;->A01()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gf8;

    iget-object v1, v1, LX/0gf8;->A05:LX/0gCr;

    iget-boolean v1, v1, LX/0gCr;->A02:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v12, 0x1

    :cond_14
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v8, v12}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/4 v2, 0x3

    new-instance v1, LX/0SYH;

    invoke-direct {v1, v7, v4, v2, v12}, LX/0SYH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/1aXn;

    invoke-static {v8, v10, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gf8;

    iget-object v1, v1, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v1, v1, LX/0dWQ;->A01:LX/0fOL;

    iget-object v12, v1, LX/0fOL;->A01:LX/0r1T;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    const/16 v2, 0x11

    new-instance v1, LX/0RTG;

    invoke-direct {v1, v7, v12, v2}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x8

    invoke-static {v8, v12, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    const/16 v2, 0x20

    new-instance v1, LX/0RxD;

    invoke-direct {v1, v7, v4, v2}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/1aXn;

    const/4 v14, 0x6

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ghd;

    invoke-static {v8, v1, v10}, LX/10Xa;->A05(LX/1aPl;LX/0ghd;I)V

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ghd;

    invoke-virtual {v7}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v8, v1, v2, v10}, LX/10Xa;->A03(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0ghd;I)V

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ghd;

    invoke-static {v8, v1, v10}, LX/10Xa;->A06(LX/1aPl;LX/0ghd;I)V

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ghd;

    iget-object v1, v7, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ghe;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x21

    new-instance v2, LX/0SWF;

    invoke-direct {v2, v7, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x48

    invoke-static {v8, v12, v10, v2, v1}, LX/10Xa;->A08(LX/1aPl;LX/0ghd;LX/0ghe;Lkotlin/jvm/functions/Function0;I)V

    iget v1, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v23

    iget-object v1, v7, LX/0LEW;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0J0N;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1e

    :cond_1d
    new-instance v12, LX/09n9;

    invoke-direct {v12, v7, v5}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_20

    :cond_1f
    new-instance v11, LX/0RrR;

    invoke-direct {v11, v2, v14}, LX/0RrR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/0NhA;

    check-cast v11, LX/1aXn;

    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_22

    :cond_21
    const/16 v2, 0xf

    new-instance v1, LX/0S4P;

    invoke-direct {v1, v10, v2}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v24}, LX/10Xa;->A02(LX/1aPl;LX/0J0N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)V

    iget-object v1, v7, LX/0LEW;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Gl5;

    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_24

    :cond_23
    const/4 v1, 0x5

    new-instance v11, LX/0RrR;

    invoke-direct {v11, v2, v1}, LX/0RrR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, LX/0NhA;

    check-cast v11, LX/1aXn;

    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_26

    :cond_25
    const/16 v1, 0x10

    new-instance v10, LX/0S4P;

    invoke-direct {v10, v2, v1}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_28

    :cond_27
    const/16 v2, 0x29

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v7, v2}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v24}, LX/10Xa;->A01(LX/1aPl;LX/0Gl5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FI)V

    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2a

    :cond_29
    const/4 v1, 0x3

    new-instance v11, LX/0dfJ;

    invoke-direct {v11, v7, v4, v1}, LX/0dfJ;-><init>(LX/0LEW;LX/0NAF;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2c

    :cond_2b
    const/4 v1, 0x4

    new-instance v10, LX/0dfJ;

    invoke-direct {v10, v7, v4, v1}, LX/0dfJ;-><init>(LX/0LEW;LX/0NAF;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_37

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    const v1, -0x7a638d8

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v18

    move-object v1, v8

    check-cast v1, LX/04iO;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    sget-object v2, LX/0udH;->A00:LX/06Jm;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v2, LX/0AsI;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0AsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x42b34e46

    invoke-static {v8, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v8, v3, v1}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2e

    :cond_2d
    const/16 v2, 0x45

    new-instance v1, LX/0S7S;

    invoke-direct {v1, v7, v2}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v1

    move v12, v14

    move/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_30

    :cond_2f
    const/16 v2, 0x44

    new-instance v1, LX/0MES;

    invoke-direct {v1, v7, v2}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_31

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_32

    :cond_31
    const/16 v2, 0x46

    new-instance v1, LX/0S7S;

    invoke-direct {v1, v7, v2}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0o:LX/1aYm;

    move-object v10, v4

    move-object v11, v0

    move v12, v5

    move/from16 v13, p1

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v1, 0xc

    new-instance v0, LX/0R74;

    invoke-direct {v0, v2, v7, v1}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v11, v0

    move/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x5ee79771

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_36

    const/16 v1, 0x8

    new-instance v0, LX/0Yem;

    invoke-direct {v0, v7, v6, v1}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void

    :cond_37
    const v1, -0x7a63658

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v8

    check-cast v1, LX/04iO;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v18, LX/067s;->A00:LX/067t;

    goto/16 :goto_2

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_39
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_3a
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/0rli;LX/0LEW;)V
    .locals 13

    move-object v9, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0kve;

    if-nez v0, :cond_25

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    instance-of v0, p0, LX/0leE;

    if-nez v0, :cond_23

    instance-of v0, p0, LX/0kwf;

    if-nez v0, :cond_23

    instance-of v0, p0, LX/0leF;

    if-nez v0, :cond_23

    instance-of v0, p0, LX/0lfE;

    if-nez v0, :cond_22

    instance-of v0, p0, LX/0kwg;

    if-nez v0, :cond_22

    instance-of v0, p0, LX/0lfF;

    if-nez v0, :cond_22

    instance-of v0, p0, LX/0lA6;

    if-nez v0, :cond_21

    instance-of v0, p0, LX/0kts;

    if-nez v0, :cond_21

    instance-of v0, p0, LX/0lA3;

    if-nez v0, :cond_21

    instance-of v0, p0, LX/0kte;

    if-nez v0, :cond_20

    instance-of v0, p0, LX/0kze;

    if-nez v0, :cond_20

    instance-of v0, p0, LX/0kzd;

    if-nez v0, :cond_20

    instance-of v0, p0, LX/0lCf;

    if-nez v0, :cond_1f

    instance-of v0, p0, LX/0lCd;

    if-nez v0, :cond_1f

    instance-of v0, p0, LX/0lBe;

    if-nez v0, :cond_1f

    instance-of v0, p0, LX/0lCe;

    if-nez v0, :cond_1f

    instance-of v0, p0, LX/0lBg;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/0UVD;->A0t(LX/0UVD;Ljava/lang/Integer;)V

    instance-of v0, p0, LX/0lbH;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v7

    iget-object v6, v7, LX/0UVD;->A0l:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0gf8;

    iget-object v0, v4, LX/0gf8;->A06:LX/0gCZ;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0gCZ;->A01:Z

    iget-boolean v1, v0, LX/0gCZ;->A00:Z

    new-instance v0, LX/0gCZ;

    invoke-direct {v0, v2, v3, v1}, LX/0gCZ;-><init>(ZZZ)V

    invoke-static {v0, v4}, LX/0gf8;->A02(LX/0gCZ;LX/0gf8;)LX/0gf8;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0UVD;->A0w(LX/0UVD;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0kvc;

    if-eqz v0, :cond_a

    check-cast p0, LX/0kvc;

    iget-object v5, p0, LX/0kvc;->A00:LX/0r1T;

    instance-of v0, v5, LX/0bO7;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A09:LX/0gCC;

    iget-object v0, v0, LX/0gCC;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0r1T;->A04()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v4, p1, v3}, LX/0LEW;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0LEW;Z)LX/0r1T;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    instance-of v0, v5, LX/0bO6;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0bO6;

    iget-object v3, v0, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0bO6;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0bO6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_6
    const-string v0, "dial_select"

    invoke-static {p1, v3, v2, v0, v1}, LX/0LEW;->A0B(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    new-instance v1, LX/0kvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0kvc;->A00:LX/0r1T;

    goto :goto_4

    :cond_8
    instance-of v0, v5, LX/0bO5;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1B()V

    goto :goto_2

    :cond_9
    move-object v4, v1

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0ktd;

    if-eqz v0, :cond_c

    check-cast p0, LX/0ktd;

    iget-object v3, p0, LX/0ktd;->A00:LX/0r1T;

    instance-of v1, v3, LX/0bO6;

    iget-object v0, p1, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ghe;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ghe;->A0X:LX/0dqz;

    iget-object v1, v2, LX/0ghe;->A07:LX/0uUo;

    const-string v0, "effect_replaced"

    invoke-virtual {v1, v0}, LX/0uUo;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/0ghe;->A07(LX/0ghe;)V

    :goto_3
    iget-object v0, p1, LX/0LEW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Geg;

    sget-object v0, LX/0GM0;->A0B:LX/0GM0;

    invoke-virtual {v1, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    new-instance v1, LX/0ktd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ktd;->A00:LX/0r1T;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0UVD;->A1H(LX/0rli;)V

    return-void

    :cond_b
    const-string/jumbo v0, "remove_effect_user_request"

    invoke-virtual {v2, v0}, LX/0ghe;->A0J(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v0, p0, LX/0ktc;

    if-eqz v0, :cond_f

    check-cast p0, LX/0ktc;

    iget-object v0, p0, LX/0ktc;->A00:LX/0r1T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, ""

    :cond_d
    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iget-object v0, p1, LX/0LEW;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gfd;

    iget-object v0, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iget-object v2, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0B:Z

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v5}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v1, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/07dm;

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    iget-object v6, v0, LX/0ghe;->A08:LX/0rvo;

    sget-object v2, LX/07T8;->A0N:LX/07T8;

    move-object v7, v4

    invoke-static/range {v1 .. v7}, LX/0gKo;->A02(Landroid/content/Context;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;LX/0sAY;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0lKz;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v0, v0, LX/0fOL;->A01:LX/0r1T;

    const/4 p0, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    :goto_5
    iget-object v0, v2, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v4, v0, LX/08xo;->A0B:LX/003Z;

    sget-object v6, LX/07je;->A07:LX/07je;

    sget-object v7, LX/07T8;->A0N:LX/07T8;

    sget-object v5, LX/07iz;->A02:LX/07iz;

    if-eqz v1, :cond_11

    iget-object v8, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_6
    invoke-virtual/range {v4 .. v9}, LX/003Z;->A0P(LX/07iz;LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/08xo;->A0I:LX/001M;

    if-eqz v1, :cond_10

    iget-object v12, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object p0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_7
    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/001M;->A0v(LX/07iz;LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0UVD;->A12(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v2, LX/0UVD;->A03:LX/0jHD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jHD;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_10
    move-object v12, p0

    goto :goto_7

    :cond_11
    move-object v8, p0

    move-object v9, p0

    goto :goto_6

    :cond_12
    move-object v1, p0

    goto :goto_5

    :cond_13
    instance-of v1, p0, LX/0lDe;

    if-nez v1, :cond_14

    instance-of v0, p0, LX/0kud;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0lDf;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0lDd;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    iget-object v0, v1, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget v0, v0, LX/0gHA;->A00:I

    if-lez v0, :cond_35

    iget-object v0, v1, LX/0UVD;->A0C:LX/0btt;

    iget-object v0, v0, LX/0btt;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v1, LX/0UVD;->A0I:LX/0ghW;

    iget-object v0, v0, LX/0ghW;->A00:Ljava/lang/String;

    if-nez v0, :cond_35

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001552e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0gwL;

    invoke-direct {v1, p1, v0}, LX/0gwL;-><init>(Ljava/lang/Object;I)V

    const-string v0, "autocut_navigate_post_capture"

    invoke-virtual {v2, v1, p1, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bZi;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v8, LX/07T8;->A0N:LX/07T8;

    const/16 v0, 0x17

    new-instance v11, LX/0BVG;

    invoke-direct {v11, p1, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v12, LX/0SWF;

    invoke-direct {v12, p1, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance p1, LX/0BVG;

    invoke-direct {p1, v9, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance p0, LX/0M6m;

    invoke-direct {p0, v0}, LX/0M6m;-><init>(I)V

    invoke-static/range {v8 .. v14}, LX/0M54;->A00(LX/07T8;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_14
    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0LEW;->A0n:Z

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v6

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0UVD;->A12(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0UVD;->A16(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-boolean v0, v0, LX/0gCy;->A03:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    iget-object v0, v6, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0O:LX/0gCc;

    iget-wide v2, v0, LX/0gCc;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gtz v0, :cond_17

    const/4 v1, 0x1

    if-eqz v4, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-static {v5, v6}, LX/0UVD;->A11(Lcom/instagram/common/session/UserSession;LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p1, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jHD;

    iget v1, p1, LX/0LEW;->A0l:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, v4, LX/0jHD;->A05:LX/0hGZ;

    iput v0, v2, LX/0hGZ;->A01:F

    int-to-float v1, v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v2, LX/0hGZ;->A00:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    iput-boolean v0, v2, LX/0hGZ;->A02:Z

    iget-object v2, v4, LX/0jHD;->A01:LX/0izV;

    if-eqz v2, :cond_1a

    iget v1, v2, LX/0izV;->A00:F

    iput v1, v2, LX/0izV;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, LX/0izV;->A02:I

    :cond_1a
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, p1, LX/0LEW;->A0n:Z

    return-void

    :cond_1b
    instance-of v0, p0, LX/0kud;

    if-eqz v0, :cond_1d

    check-cast p0, LX/0kud;

    iget v2, p0, LX/0kud;->A00:F

    iget-boolean v0, p1, LX/0LEW;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHD;

    iget-object v5, v0, LX/0jHD;->A01:LX/0izV;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0jHD;->A05:LX/0hGZ;

    iget-boolean v0, v1, LX/0hGZ;->A02:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    :goto_9
    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    iget-object v4, v5, LX/0izV;->A04:Ljava/lang/Float;

    iget-boolean v0, v5, LX/0izV;->A06:Z

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0izV;->A03:LX/0T8J;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v5, LX/0izV;->A01:F

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v5, LX/0izV;->A02:I

    if-eq v2, v0, :cond_1

    iput v2, v5, LX/0izV;->A02:I

    const/4 v1, 0x0

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, v2}, LX/0QPk;->He1(LX/0f0B;I)V

    return-void

    :cond_1c
    iget v0, v1, LX/0hGZ;->A01:F

    sub-float/2addr v2, v0

    iget v0, v1, LX/0hGZ;->A00:F

    div-float/2addr v2, v0

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v2

    goto :goto_9

    :cond_1d
    instance-of v0, p0, LX/0lDf;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    invoke-static {v1}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v1, LX/0UVD;->A03:LX/0jHD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jHD;->A03(Ljava/lang/Integer;)V

    :cond_1e
    iget-boolean v0, p1, LX/0LEW;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHD;

    invoke-virtual {v0}, LX/0jHD;->A02()V

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_20
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_21
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_23
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_24
    instance-of v0, p0, LX/0lbG;

    if-eqz v0, :cond_26

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/0WNT;->A02:LX/0WNT;

    const-string v0, "ARGUMENT_CAMERA_SETTINGS_MODE"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_25
    :goto_a
    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0UVD;->A1H(LX/0rli;)V

    return-void

    :cond_26
    instance-of v0, p0, LX/0kzc;

    if-eqz v0, :cond_27

    iget-object v0, p1, LX/0LEW;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J0l;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v2, v1, v0}, LX/0J0l;->A00(Landroid/content/Context;F)V

    goto :goto_a

    :cond_27
    instance-of v0, p0, LX/0kyu;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A09:LX/0gCC;

    iget-object v0, v0, LX/0gCC;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A01()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UVD;->A0Q(LX/0r1T;LX/0UVD;)V

    iget-object v0, p1, LX/0LEW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Geg;

    sget-object v0, LX/0GM0;->A0B:LX/0GM0;

    invoke-virtual {v1, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    return-void

    :cond_28
    instance-of v0, p0, LX/0lBc;

    if-eqz v0, :cond_29

    iget-object v0, p1, LX/0LEW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    invoke-virtual {v0}, LX/0J0N;->A03()V

    iget-object v0, p1, LX/0LEW;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A00:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_29
    instance-of v0, p0, LX/0kye;

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1L()Z

    move-result v0

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v3

    if-eqz v0, :cond_37

    iget-object v0, v3, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v2, v0, LX/0i5z;->A01:LX/0d2J;

    sget-object v0, LX/0d2J;->A03:LX/0d2J;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    iget-object v0, v3, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0O:LX/001T;

    invoke-virtual {v0, v1}, LX/001T;->A0Q(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_2b
    instance-of v0, p0, LX/0kwu;

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v5

    iget-object v7, v5, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A03:LX/0fQN;

    iget-object v3, v0, LX/0fQN;->A01:LX/0c0c;

    invoke-virtual {v3}, LX/0c0c;->A01()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/01Yt;->A09:LX/01Yt;

    invoke-static {v0, v5}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    :cond_2c
    invoke-virtual {v5}, LX/0UVD;->A1K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0UVD;->A0E:LX/0fON;

    sget-object v1, LX/0buX;->A02:LX/0buX;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0fON;->A01(LX/0c0c;LX/0buX;Z)LX/0c0c;

    move-result-object v4

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A03:LX/0fQN;

    iget-boolean v3, v0, LX/0fQN;->A03:Z

    iget-boolean v2, v0, LX/0fQN;->A02:Z

    iget-object v0, v0, LX/0fQN;->A00:Landroid/graphics/Bitmap;

    new-instance v1, LX/0fQN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fQN;->A01:LX/0c0c;

    iput-boolean v3, v1, LX/0fQN;->A03:Z

    iput-boolean v2, v1, LX/0fQN;->A02:Z

    iput-object v0, v1, LX/0fQN;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0UVD;->A0R(LX/0fQN;LX/0UVD;)V

    iget-object v0, v5, LX/0UVD;->A0e:LX/01uh;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0RxD;

    invoke-direct {v1, v5, v6, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0UVD;->A0e:LX/01uh;

    return-void

    :cond_2e
    instance-of v0, p0, LX/0lBd;

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v6, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v4, LX/0ghd;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v6, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0I:LX/0fMj;

    iget-object v0, v0, LX/0fMj;->A01:LX/1aA1;

    invoke-interface {v0}, LX/1aA1;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3a

    iget-object v0, v6, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A06()V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0B57;

    invoke-direct {v1, v6, v3, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2f
    instance-of v0, p0, LX/0lCf;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v5, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v4, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v2, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v2, :cond_38

    invoke-virtual {v4, v3}, LX/0ghd;->A0F(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_30
    instance-of v0, p0, LX/0lBe;

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UVD;->A0r(LX/0UVD;Ljava/lang/Boolean;)V

    iget-object v2, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v2, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v4, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    const/4 v8, 0x1

    iget-object v1, v2, LX/0ghd;->A0M:LX/021X;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0ghd;->A01(Landroidx/fragment/app/FragmentActivity;LX/0ghd;)LX/0GyW;

    move-result-object v0

    sget-object v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v5, "clips_pre_cap_audio_button"

    const/4 v1, 0x0

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, LX/0GyW;->A06(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V

    return-void

    :cond_31
    instance-of v0, p0, LX/0lCe;

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UVD;->A0r(LX/0UVD;Ljava/lang/Boolean;)V

    iget-object v4, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v4, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v2, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v2, :cond_39

    return-void

    :cond_32
    instance-of v0, p0, LX/0lcE;

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A0N:LX/0gUN;

    iget-object v0, v1, LX/0gUN;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0gUN;->A0I:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    new-instance v4, LX/0VNU;

    invoke-direct {v4}, LX/0VNU;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "show_clear_button"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "use_consistent_button_colors"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p1, LX/0LEW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghB;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0ghB;->A07(Z)V

    invoke-virtual {p1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput v1, v2, LX/0DJs;->A05:I

    const v1, 0x3f733333    # 0.95f

    iput v1, v2, LX/0DJs;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0j:Ljava/lang/Float;

    iput v1, v2, LX/0DJs;->A03:F

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    new-instance v0, LX/0TAb;

    invoke-direct {v0, p1, v3}, LX/0TAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_33
    instance-of v0, p0, LX/0kzs;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {p1}, LX/0LEW;->A0A(LX/0LEW;)V

    return-void

    :cond_34
    invoke-static {v3, v2}, LX/0UVD;->A11(Lcom/instagram/common/session/UserSession;LX/0UVD;)Z

    return-void

    :cond_35
    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1C()V

    return-void

    :cond_36
    iget-object v0, p1, LX/0LEW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, LX/0Geh;->A06:LX/0Geh;

    const/16 v5, 0xe

    const v3, 0x3f0ccccd    # 0.55f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v7, v6

    invoke-virtual/range {v0 .. v8}, LX/0J0N;->A04(Landroid/content/Context;LX/0Geh;FFIZZZ)V

    invoke-static {p1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    sget-object v0, LX/0kyu;->A00:LX/0kyu;

    invoke-virtual {v1, v0}, LX/0UVD;->A1H(LX/0rli;)V

    return-void

    :cond_37
    sget-object v0, LX/0kye;->A00:LX/0kye;

    invoke-virtual {v3, v0}, LX/0UVD;->A1H(LX/0rli;)V

    return-void

    :cond_38
    iget-object v0, v4, LX/0ghd;->A06:LX/0gIN;

    iget-boolean v0, v0, LX/0gIN;->A07:Z

    if-eqz v0, :cond_39

    iget-object v1, v5, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0J:LX/1Ta5;

    instance-of v0, v0, LX/1Dyl;

    if-eqz v0, :cond_39

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-boolean v0, v0, LX/0gf8;->A0W:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UVD;->A0r(LX/0UVD;Ljava/lang/Boolean;)V

    return-void

    :cond_39
    const/4 v0, 0x1

    iget-object v1, v4, LX/0ghd;->A0M:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0ghd;->A01(Landroidx/fragment/app/FragmentActivity;LX/0ghd;)LX/0GyW;

    move-result-object v0

    goto :goto_b

    :cond_3a
    iget-object v0, v4, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v2, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_3b

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    iget-object v1, v4, LX/0ghd;->A0M:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0ghd;->A01(Landroidx/fragment/app/FragmentActivity;LX/0ghd;)LX/0GyW;

    move-result-object v0

    :goto_b
    invoke-virtual {v0, v2}, LX/0GyW;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_3b
    invoke-virtual {v4, v5}, LX/0ghd;->A0F(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_3c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0PCe;

    invoke-direct {v0, p1, v1}, LX/0PCe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-void
.end method

.method public static final A08(LX/0LEW;)V
    .locals 3

    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1A()V

    iget-object p0, p0, LX/0LEW;->A01:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A09(LX/0LEW;)V
    .locals 9

    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-boolean v0, v0, LX/0UVD;->A0t:Z

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :goto_0
    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v4

    iget-boolean v7, v4, LX/0UVD;->A0t:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-boolean v0, v4, LX/0UVD;->A0u:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v4}, LX/0UVD;->A1J()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0RsY;->A00:LX/0RsY;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(LX/0WK3;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0bsw;->A09()V

    const/4 v2, 0x1

    iget-object v0, v3, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    iput-object v1, v3, LX/0bsw;->A07:Ljava/util/List;

    if-eqz v2, :cond_4

    iput-object v6, v3, LX/0bsw;->A05:Ljava/lang/String;

    iput-boolean v8, v3, LX/0bsw;->A0F:Z

    invoke-virtual {v3}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bsw;->A06:Ljava/lang/String;

    iput-boolean v8, v3, LX/0bsw;->A0E:Z

    :cond_4
    invoke-virtual {v3}, LX/0bsw;->A09()V

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v4}, LX/0UVD;->A1J()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    return-void

    :cond_5
    const/4 v2, 0x0

    move-object v1, v6

    iget-object v0, v3, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v3, LX/0bsw;->A04:LX/0iy3;

    iget-object v1, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1P(LX/01UT;)V

    iput-object v6, v3, LX/0bsw;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bsw;->A0F:Z

    iput-boolean v0, v3, LX/0bsw;->A0E:Z

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/03G6;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v4, LX/0UVD;->A0K:LX/0ghB;

    invoke-virtual {v0, v2}, LX/0ghB;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ghB;->A04()V

    iget-object v0, v4, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A0N:LX/0gUN;

    sget-object v0, LX/0c0c;->A02:LX/0c0c;

    invoke-static {v0, v1}, LX/0gUN;->A00(LX/0c0c;LX/0gUN;)LX/0gUN;

    move-result-object v0

    invoke-static {v0, v4}, LX/0UVD;->A0g(LX/0gUN;LX/0UVD;)V

    iget-object v0, p0, LX/0LEW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZU;

    invoke-virtual {v0, v2}, LX/0gZU;->A1A(Ljava/lang/String;)V

    :cond_7
    iget-object v2, v3, LX/0bsw;->A07:Ljava/util/List;

    if-eqz v2, :cond_0

    if-eqz v7, :cond_9

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    :cond_8
    iput-object v6, v3, LX/0bsw;->A07:Ljava/util/List;

    const/16 v1, 0x15

    new-instance v0, LX/0R28;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0UVD;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0R28;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    if-nez v5, :cond_8

    const-string v1, "Legacy restoration requires the view lifecycle scope"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0LEW;)V
    .locals 11

    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    iget-object v0, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T16;

    iget-object v0, v3, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0T16;->A00(Lkotlin/jvm/functions/Function1;)LX/0T16;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M(LX/0T16;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0K4m;->A00(LX/0T16;LX/0K4m;)V

    iget-object v0, v2, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c(LX/0T16;)V

    :cond_0
    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    invoke-static {v1}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v2

    iget-object v0, v2, LX/0dza;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0LEW;->A03:LX/0T2x;

    const-string/jumbo v3, "stagedProxy"

    const/4 v6, 0x0

    if-nez v4, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A01()I

    move-result v1

    iget-object v0, v2, LX/0dza;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A00()I

    move-result v1

    if-eqz v5, :cond_3

    new-instance v6, LX/0dIx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0dIx;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    if-gtz v2, :cond_4

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v4, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iget-object v1, v0, LX/0BcE;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v7, v0, LX/0KEd;->A01:LX/0KEf;

    iget-object v8, v0, LX/0KEd;->A02:LX/0KEg;

    iget-boolean v10, v0, LX/0KEd;->A04:Z

    new-instance v5, LX/0KEd;

    invoke-direct/range {v5 .. v10}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Z)V

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LEW;->A03:LX/0T2x;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-lt v2, v1, :cond_5

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0llZ;->A00:LX/0llZ;

    invoke-virtual {v1, v0}, LX/0T2x;->A01(LX/0rlv;)V

    return-void
.end method

.method public static final A0B(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v2, LX/0ojf;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, LX/0ojf;-><init>(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0C(LX/0LEW;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LEW;->A03:LX/0T2x;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0T2x;->Bpt()LX/07dm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0LK4;->A00(Ljava/lang/String;Z)LX/07An;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance p0, LX/00da;

    invoke-direct {p0, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b3db1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00da;->A01()I

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0D()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0LEW;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0E()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    invoke-virtual {v0}, LX/0gf8;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-boolean v0, v0, LX/0gf8;->A0Y:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0LEW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v2, v0, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0N:LX/0gUN;

    iget-object v0, v0, LX/0gUN;->A06:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A01()Z

    move-result v1

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LEW;->A0h:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0LEW;->A01:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x23e9b046

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/0LEW;->A00:I

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-boolean v0, v0, LX/0UVD;->A0t:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1J()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0LEW;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7O;

    invoke-virtual {v0}, LX/0D7O;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v2, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    iget-object v0, p0, LX/0LEW;->A0g:LX/0J98;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/02ku;->A04(LX/0rjn;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/0LEW;->A04:LX/0UI8;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/16 v0, 0xb

    new-instance v1, LX/0RG2;

    invoke-direct {v1, p0, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc5cfa17

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    iget-object v2, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v1, LX/01wL;->A03:LX/01wL;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v3, v0, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x632039ad

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_3
    invoke-static {p0}, LX/0LEW;->A09(LX/0LEW;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x58fbce12

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0LEW;->A02:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0LEW;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gk5;

    iget-object v0, v1, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v1}, LX/0Gk5;->A00(LX/0Gk5;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0LEW;->A02:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0LEW;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N59;

    iget-object v0, v1, LX/0N59;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iput-object v2, v1, LX/0N59;->A01:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/0LEW;->A0g:LX/0J98;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, p0, LX/0LEW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Geg;

    sget-object v0, LX/0GM0;->A0B:LX/0GM0;

    invoke-virtual {v1, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    const v0, 0x4628bd06

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81159c000077b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v4, LX/0T38;

    invoke-direct {v4, v0, v2, v1, p0}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0D84;

    invoke-direct {v0, v2, v1}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-direct {v2, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;-><init>(LX/00lb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, p0, LX/0LEW;->A02:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v0, p0, LX/0LEW;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gk5;

    iget-object v0, v1, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v1}, LX/0Gk5;->A00(LX/0Gk5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
