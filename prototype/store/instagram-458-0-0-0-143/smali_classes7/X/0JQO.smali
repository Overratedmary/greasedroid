.class public final LX/0JQO;
.super LX/0f2l;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsStackedTimelineFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:LX/0Hou;

.field public A03:LX/06Vv;

.field public A04:LX/0jzP;

.field public A05:LX/0Nv9;

.field public A06:LX/0bkJ;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A09:LX/0S7C;

.field public A0A:LX/0IJN;

.field public A0B:LX/0Jo5;

.field public A0C:LX/0GoZ;

.field public A0D:LX/0S7h;

.field public A0E:LX/0Idh;

.field public A0F:LX/0Idh;

.field public A0G:LX/0IBw;

.field public A0H:LX/0IKP;

.field public A0I:LX/0S7j;

.field public A0J:LX/0Gj8;

.field public A0K:LX/0Gpw;

.field public A0L:LX/0DJt;

.field public A0M:LX/04Cx;

.field public A0N:LX/0H1M;

.field public A0O:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0P:LX/01UT;

.field public A0Q:LX/0Zub;

.field public A0R:LX/0Iea;

.field public A0S:LX/0kjQ;

.field public A0T:LX/0beG;

.field public A0U:LX/0kjS;

.field public A0V:LX/0fcc;

.field public A0W:LX/0aTK;

.field public A0X:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:LX/0fcY;

.field public final A0f:LX/0VV0;

.field public final A0g:LX/0OGN;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:LX/0VUU;

.field public final A16:LX/0VUU;

.field public final A17:LX/0VUU;

.field public final A18:LX/0VUU;

.field public final A19:LX/0VUU;

.field public final A1A:LX/0VUU;

.field public final A1B:LX/0VUU;

.field public final A1C:LX/0VUU;

.field public final A1D:LX/0VUU;

.field public final A1E:LX/0VUU;

.field public final A1F:LX/0VUU;

.field public final A1G:LX/0VUU;

.field public final A1H:LX/0VUU;

.field public final A1I:LX/0VUU;

.field public final A1J:LX/0VUU;

.field public final A1K:LX/0VUU;

.field public final A1L:LX/0VUU;

.field public final A1M:LX/0VUU;

.field public final A1N:LX/0VUU;

.field public final A1O:LX/0VUU;

.field public final A1P:LX/0VUU;

.field public final A1Q:LX/0VUU;

.field public final A1R:LX/0VUU;

.field public final A1S:LX/0VUU;

.field public final A1T:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/07An;-><init>()V

    invoke-static {v2}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1T:LX/0VUU;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput-object v0, v2, LX/0JQO;->A0P:LX/01UT;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x2

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    move/from16 v0, v21

    invoke-direct {v1, v9, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iput-object v1, v2, LX/0JQO;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    const/16 v5, 0x21

    new-instance v1, LX/0RM8;

    invoke-direct {v1, v2, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A1M:LX/0VUU;

    const/16 v20, 0x42

    new-instance v4, LX/0C3W;

    move/from16 v0, v20

    invoke-direct {v4, v2, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v10, LX/0M6m;

    invoke-direct {v10, v0}, LX/0M6m;-><init>(I)V

    const/16 v19, 0x1f

    new-instance v1, LX/0HfG;

    move/from16 v0, v19

    invoke-direct {v1, v4, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const-class v0, LX/0S9Y;

    new-instance v7, LX/01yb;

    invoke-direct {v7, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v4, 0xd

    new-instance v6, LX/0SWF;

    invoke-direct {v6, v8, v4}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x12

    new-instance v1, LX/0SWF;

    move/from16 v0, v18

    invoke-direct {v1, v8, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v10, v1, v7}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A0l:LX/0VUU;

    const/16 v6, 0xf

    new-instance v11, LX/0RM8;

    invoke-direct {v11, v2, v6}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v7, LX/0HfG;

    invoke-direct {v7, v2, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v7, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    const-class v0, LX/0S7K;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x13

    new-instance v7, LX/0SWF;

    invoke-direct {v7, v10, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v10, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v7, v11, v1, v8}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A1C:LX/0VUU;

    const/16 v0, 0x38

    new-instance v1, LX/0E77;

    invoke-direct {v1, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A0j:LX/0VUU;

    const/16 v7, 0x20

    new-instance v1, LX/0RM8;

    invoke-direct {v1, v2, v7}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A1L:LX/0VUU;

    const/16 v0, 0x37

    new-instance v12, LX/0E77;

    invoke-direct {v12, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0HfG;

    invoke-direct {v1, v2, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1c

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v1, v11}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const-class v0, LX/0SCv;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    new-instance v8, LX/0SWF;

    invoke-direct {v8, v13, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v13, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v8, v12, v1, v10}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A0i:LX/0VUU;

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v11}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1H:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A18:LX/0VUU;

    const/16 v13, 0x1d

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v13}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1I:LX/0VUU;

    const/16 v17, 0x4

    new-instance v8, LX/0RM8;

    move/from16 v0, v17

    invoke-direct {v8, v2, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A15:LX/0VUU;

    const/16 v0, 0x40

    new-instance v12, LX/0E77;

    invoke-direct {v12, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0HfG;

    invoke-direct {v10, v2, v13}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1e

    new-instance v8, LX/0HfG;

    move/from16 v0, v16

    invoke-direct {v8, v10, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v14

    const-class v0, LX/0SES;

    new-instance v13, LX/01yb;

    invoke-direct {v13, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x7

    new-instance v10, LX/0SWF;

    invoke-direct {v10, v14, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0SWF;

    invoke-direct {v8, v14, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v10, v12, v8, v13}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A0r:LX/0VUU;

    const/4 v8, 0x1

    new-instance v14, LX/0RM8;

    invoke-direct {v14, v2, v8}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0HfG;

    invoke-direct {v10, v2, v7}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v10, v5}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v15

    const-class v0, LX/0S6u;

    new-instance v13, LX/01yb;

    invoke-direct {v13, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v5, 0x9

    new-instance v12, LX/0SWF;

    invoke-direct {v12, v15, v5}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0SWF;

    invoke-direct {v10, v15, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v12, v14, v10, v13}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A11:LX/0VUU;

    new-instance v10, LX/0M6f;

    invoke-direct {v10, v2, v5}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A0t:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v10, LX/0E77;

    invoke-direct {v10, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A0q:LX/0VUU;

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v2, v11}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0k:LX/0VUU;

    const/16 v10, 0x41

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v10}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0s:LX/0VUU;

    const/16 v10, 0x36

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v10}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0h:LX/0VUU;

    const/16 v10, 0x3b

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v10}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0o:LX/0VUU;

    const/16 v10, 0x44

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v10}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0w:LX/0VUU;

    const/4 v0, 0x3

    new-instance v15, LX/0RM8;

    invoke-direct {v15, v2, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v11, LX/0HfG;

    invoke-direct {v11, v2, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x23

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v11, v10}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    const-class v10, LX/0SDw;

    new-instance v14, LX/01yb;

    invoke-direct {v14, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v11, 0xb

    new-instance v13, LX/0SWF;

    invoke-direct {v13, v0, v11}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xc

    new-instance v12, LX/0SWF;

    invoke-direct {v12, v0, v10}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v13, v15, v12, v14}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A14:LX/0VUU;

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v11}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A19:LX/0VUU;

    new-instance v15, LX/0M6f;

    invoke-direct {v15, v2, v4}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y4h;

    new-instance v14, LX/01yb;

    invoke-direct {v14, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v13, LX/0244;

    invoke-direct {v13, v2, v11}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0244;

    invoke-direct {v12, v2, v10}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v13, v15, v12, v14}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A16:LX/0VUU;

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v2, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0x:LX/0VUU;

    const/16 v12, 0x43

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v12}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0v:LX/0VUU;

    new-instance v12, LX/0RM8;

    invoke-direct {v12, v2, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A1Q:LX/0VUU;

    new-instance v9, LX/0RM8;

    move/from16 v0, v21

    invoke-direct {v9, v2, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A12:LX/0VUU;

    const/16 v9, 0x46

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v9}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A10:LX/0VUU;

    const/16 v0, 0x45

    new-instance v9, LX/0E77;

    invoke-direct {v9, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A0y:LX/0VUU;

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v2, v10}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A13:LX/0VUU;

    const/16 v9, 0x39

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v9}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1N:LX/0VUU;

    const/16 v0, 0x3f

    new-instance v9, LX/0E77;

    invoke-direct {v9, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0JQO;->A1P:LX/0VUU;

    const/16 v3, 0x3c

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v3}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1O:LX/0VUU;

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v2, v11}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0z:LX/0VUU;

    const/16 v15, 0x11

    new-instance v13, LX/0RM8;

    invoke-direct {v13, v2, v15}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v9, LX/0HfG;

    invoke-direct {v9, v2, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x25

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v9, v3}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v14

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    new-instance v12, LX/01yb;

    invoke-direct {v12, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v9, 0xe

    new-instance v11, LX/0SWF;

    invoke-direct {v11, v14, v9}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SWF;

    invoke-direct {v3, v14, v6}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v11, v13, v3, v12}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A1S:LX/0VUU;

    new-instance v14, LX/0BQB;

    invoke-direct {v14, v7}, LX/0BQB;-><init>(I)V

    const/16 v0, 0x26

    new-instance v7, LX/0HfG;

    invoke-direct {v7, v2, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v7, v3}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const-class v0, LX/0HQG;

    new-instance v12, LX/01yb;

    invoke-direct {v12, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v3, 0x10

    new-instance v11, LX/0SWF;

    invoke-direct {v11, v13, v3}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SWF;

    invoke-direct {v7, v13, v15}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v11, v14, v7, v12}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A1D:LX/0VUU;

    new-instance v7, LX/0RM8;

    move/from16 v0, v16

    invoke-direct {v7, v2, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1J:LX/0VUU;

    sget-object v0, LX/0VV0;->A02:LX/0VV0;

    iput-object v0, v2, LX/0JQO;->A0f:LX/0VV0;

    const v0, 0x7f060053

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0OGN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OGN;->A00:Ljava/lang/Integer;

    iput-boolean v8, v7, LX/0OGN;->A02:Z

    iput-boolean v8, v7, LX/0OGN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0JQO;->A0g:LX/0OGN;

    new-instance v12, LX/0S3s;

    move/from16 v0, v17

    invoke-direct {v12, v2, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gxj;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v8, LX/0244;

    invoke-direct {v8, v2, v4}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0244;

    invoke-direct {v7, v2, v9}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v8, v12, v7, v11}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A0m:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v11, LX/0E77;

    invoke-direct {v11, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gj4;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v7, LX/0244;

    invoke-direct {v7, v2, v6}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0244;

    invoke-direct {v6, v2, v3}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v7, v11, v6, v8}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A0n:LX/0VUU;

    const-class v0, LX/0Gxu;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v7, LX/0244;

    invoke-direct {v7, v2, v5}, LX/0244;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0244;

    invoke-direct {v6, v2, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/028R;

    invoke-direct {v1, v2, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v7, v1, v6, v8}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v2, LX/0JQO;->A1G:LX/0VUU;

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v10}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1R:LX/0VUU;

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1B:LX/0VUU;

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1A:LX/0VUU;

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A17:LX/0VUU;

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v2, v3}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1E:LX/0VUU;

    new-instance v1, LX/0RM8;

    move/from16 v0, v18

    invoke-direct {v1, v2, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1F:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/0E77;

    invoke-direct {v0, v2, v1}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0p:LX/0VUU;

    new-instance v1, LX/0E77;

    move/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A0u:LX/0VUU;

    new-instance v1, LX/0RM8;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JQO;->A1K:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0JQO;->A1T:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final A01(LX/0GjV;LX/0JQO;)V
    .locals 3

    invoke-virtual {p1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A2d()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v1, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0JDM;

    iget v0, v2, LX/0JDM;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    invoke-virtual {p1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-virtual {v1, v2, p0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(IZI)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0JQO;)V
    .locals 3

    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v2

    const/4 v0, 0x2

    div-int/2addr v2, v0

    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0feu;->A0B(I)V

    :cond_0
    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0fet;->A02(I)V

    :cond_1
    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0fev;->A0A(I)V

    :cond_2
    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fev;->A08()V

    :cond_3
    invoke-virtual {p0}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget v1, v0, LX/0Gj8;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0JQO;->A0M(IZ)V

    invoke-virtual {p0}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    return-void
.end method

.method public static final A03(LX/0JQO;)V
    .locals 3

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0P:LX/004P;

    invoke-virtual {v0}, LX/004P;->A0Q()V

    iget-object v0, p0, LX/0JQO;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrd;

    invoke-virtual {v0}, LX/0Rrd;->A0C()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0Ov5;->A00:LX/0Ov5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Ov5;->A07(Landroid/content/Context;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0Ov5;->A00(Landroid/content/Context;ZZ)LX/04Cx;

    move-result-object v0

    iput-object v0, p0, LX/0JQO;->A0M:LX/04Cx;

    return-void
.end method


# virtual methods
.method public final A04()LX/0jzP;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A04:LX/0jzP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsTimelineButtonEventProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06()LX/0Jo5;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A0B:LX/0Jo5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsCreationViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/0IBw;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A0G:LX/0IBw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsTimelineEditorViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()LX/0S7j;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A0I:LX/0S7j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "stackedTimelineViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A09()LX/0Gj8;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A0J:LX/0Gj8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "videoPlaybackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0A()LX/0beK;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0beK;

    return-object v0
.end method

.method public final A0B()LX/0kjS;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A0U:LX/0kjS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "tracksInteractor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0C()LX/0bNA;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNA;

    return-object v0
.end method

.method public final A0D()LX/0bQs;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bQs;

    return-object v0
.end method

.method public final A0E()LX/0bf0;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bf0;

    return-object v0
.end method

.method public final A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JQO;->A0X:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0G()LX/0MES;
    .locals 3

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108f00015dcaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    new-instance v0, LX/0MES;

    invoke-direct {v0, p0, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()V
    .locals 6

    iget-object v1, p0, LX/0JQO;->A0N:LX/0H1M;

    if-nez v1, :cond_0

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0VW1;->A02:LX/0VW1;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0H1M;->A01(LX/0VW1;LX/0H1M;Z)V

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    iget-object v3, v0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v3, LX/0SG5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/0SG5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    iget-object v3, v0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v3, LX/0SG5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/0SG5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTg;

    iget-object v0, v0, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kgg;->onPause()V

    :cond_4
    iget-object v0, p0, LX/0JQO;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1B()V

    invoke-static {}, LX/0JPx;->A01()V

    invoke-virtual {p0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->educationNuxFragment:LX/0D3G;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->educationNuxFragment:LX/0D3G;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_5
    invoke-virtual {p0}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_6
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCH;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A01:LX/0H8G;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0H8G;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    check-cast v1, LX/0JCH;

    iget v3, v1, LX/0JCH;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JDM;

    invoke-direct {v0, v3, v2, v1}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0e()V

    return-void
.end method

.method public final A0I()V
    .locals 4

    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A1h()V

    iget-object v3, p0, LX/0JQO;->A0E:LX/0Idh;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "clipsStackedTimelineVideoPreviewSizeProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A1B()I

    move-result v1

    iget-object v0, p0, LX/0JQO;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0IeV;->A0C:LX/0IeV;

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/0Idh;->A1B(LX/0IeV;I)V

    iget-object v2, p0, LX/0JQO;->A0N:LX/0H1M;

    if-nez v2, :cond_2

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0VW1;->A02:LX/0VW1;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0H1M;->A01(LX/0VW1;LX/0H1M;Z)V

    invoke-virtual {p0}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/06Ol;->scrollToPosition(I)V

    :cond_3
    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTg;

    iget-object v0, v0, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_4
    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0kgg;->onResume()V

    :cond_5
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0Frt;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    check-cast v2, LX/0Frt;

    iget v0, v2, LX/0Frt;->A00:I

    invoke-virtual {v1, v0}, LX/0S7j;->A1t(I)V

    :cond_6
    return-void
.end method

.method public final A0J()V
    .locals 5

    iget-object v0, p0, LX/0JQO;->A0L:LX/0DJt;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCH;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNA;->A03()V

    :cond_0
    new-instance v3, LX/0UQJ;

    invoke-direct {v3}, LX/0UQJ;-><init>()V

    new-instance v0, LX/0ksB;

    invoke-direct {v0, p0}, LX/0ksB;-><init>(LX/0JQO;)V

    iput-object v0, v3, LX/0UQJ;->A00:LX/0ksB;

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v2, LX/0DJs;->A0O:LX/01wL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1h:Z

    const/4 v1, 0x2

    new-instance v0, LX/0MDX;

    invoke-direct {v0, p0, v1}, LX/0MDX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0JQO;->A0L:LX/0DJt;

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "NEGATIVE_GUIDANCE_SHEET"

    const-string v0, "entity"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string/jumbo v0, "nux_step"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/001U;->A00(LX/06ua;LX/001U;)V

    invoke-virtual {v3}, LX/06ua;->A18()V

    iget-object v2, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    iget v0, v2, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-virtual {v3}, LX/06ua;->A1B()V

    iget-object v1, v2, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0K()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0PCe;

    invoke-direct {v1, p0, v0}, LX/0PCe;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    iget-object v0, p0, LX/0JQO;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkJ;

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method

.method public final A0L()V
    .locals 5

    iget-object v4, p0, LX/0JQO;->A0D:LX/0S7h;

    if-nez v4, :cond_0

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v3

    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    iget-object v1, p0, LX/0JQO;->A0P:LX/01UT;

    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNA;->A02()LX/0ajA;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0S7h;->A1C(LX/0bkJ;LX/0bkJ;LX/01UT;Z)V

    return-void
.end method

.method public final A0M(IZ)V
    .locals 1

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0kjS;->HzF(IZ)V

    return-void
.end method

.method public final A0N(LX/0JCH;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JQO;->A0H:LX/0IKP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IKP;->A1C()V

    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v3

    iget v2, p1, LX/0JCH;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0JDM;

    invoke-direct {v0, v2, v1, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0c()V

    return-void

    :cond_0
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/0JQQ;)V
    .locals 9

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v1, v8, LX/0KKf;

    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    if-eqz v1, :cond_3

    check-cast v8, LX/0KKf;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    if-eqz v8, :cond_0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0KKf;->A07:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A05:LX/0bjd;

    :goto_2
    invoke-virtual {v0, v3, v2}, LX/0bjd;->A0R(II)V

    :cond_0
    return-void

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    move v6, v5

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0, p1}, LX/0blH;->A0X(LX/0JQQ;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0P()Z
    .locals 1

    iget-object v0, p0, LX/0JQO;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0Q()Z
    .locals 4

    iget-object v3, p0, LX/0JQO;->A0r:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SES;

    iget-object v0, v0, LX/0SES;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SES;

    iget-object v1, v0, LX/0SES;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UKW;

    invoke-virtual {v1}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JQO;->A06:LX/0bkJ;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0UJW;

    if-eqz v0, :cond_0

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-eq v1, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JQO;->A0K()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clips_stacked_timeline_voiceover_no_audio_permission"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQO;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clips_music_editor"

    return-object v0

    :cond_0
    const-string v0, "clips_timeline_editor"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 9

    iget-object v5, p0, LX/0JQO;->A0e:LX/0fcY;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0fcY;->A0E:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v5, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v0, p0, LX/0JQO;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgU;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    const-string/jumbo v0, "project_closed"

    invoke-virtual {v1, v0}, LX/0lzQ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D()V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1B()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JQO;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJm;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0OJm;->A01:LX/0cz6;

    iget-object v0, v0, LX/0cz6;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0NZZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v8

    check-cast v6, LX/0NZZ;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0NZZ;

    if-eqz v0, :cond_16

    check-cast v1, LX/0NZZ;

    if-eqz v1, :cond_16

    iget-wide v3, v1, LX/0NZZ;->A00:J

    iget-wide v6, v6, LX/0NZZ;->A00:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0NZZ;->A01:LX/0UKZ;

    iget-object v0, v0, LX/0UKZ;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, LX/0UHB;

    invoke-direct {v0, v1, v1}, LX/0UHB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UHB;

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFP;

    if-eqz v0, :cond_16

    :cond_4
    invoke-virtual {p0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A1i()V

    :cond_5
    return v5

    :cond_6
    new-instance v0, LX/0JFP;

    invoke-direct {v0, v5}, LX/0JFP;-><init>(Z)V

    goto :goto_1

    :cond_7
    instance-of v0, v6, LX/0Frt;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->Ape()V

    return v5

    :cond_8
    instance-of v0, v6, LX/0UK1;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0bf0;->A09()Z

    move-result v0

    if-ne v0, v5, :cond_16

    return v5

    :cond_9
    instance-of v0, v6, LX/0UH2;

    if-nez v0, :cond_19

    instance-of v0, v6, LX/0UI7;

    if-eqz v0, :cond_b

    check-cast v6, LX/0UI7;

    iget-object v1, v6, LX/0UI7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    :cond_a
    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNA;->A03()V

    return v5

    :cond_b
    instance-of v0, v6, LX/0UKW;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0JQO;->A0Q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0kgg;->E2b()Z

    move-result v0

    if-ne v0, v5, :cond_a

    return v5

    :cond_c
    instance-of v0, v6, LX/0Fru;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v2

    check-cast v6, LX/0Fru;

    iget v1, v6, LX/0Fru;->A00:I

    iget v0, v6, LX/0Fru;->A01:I

    invoke-interface {v2, v1, v0}, LX/0kjS;->E2Q(II)V

    return v5

    :cond_d
    instance-of v0, v6, LX/0JCJ;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v2

    check-cast v6, LX/0JCJ;

    iget v1, v6, LX/0JCJ;->A00:I

    iget v0, v6, LX/0JCJ;->A01:I

    invoke-interface {v2, v1, v0}, LX/0kjS;->E8E(II)V

    return v5

    :cond_e
    instance-of v0, v6, LX/0JFQ;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->FUs()V

    return v5

    :cond_f
    instance-of v0, v6, LX/0JDQ;

    if-nez v0, :cond_12

    instance-of v0, v6, LX/0Frx;

    if-nez v0, :cond_13

    instance-of v0, v6, LX/0UKs;

    if-nez v0, :cond_13

    instance-of v0, v6, LX/0Frv;

    if-nez v0, :cond_17

    instance-of v0, v6, LX/0khO;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    check-cast v6, LX/0khO;

    invoke-interface {v6}, LX/0khO;->DHr()I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/0JDM;

    invoke-direct {v3, v1, v0, v2}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v4, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    return v5

    :cond_10
    instance-of v0, v6, LX/0UKZ;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1D()V

    return v5

    :cond_11
    instance-of v0, v6, LX/0JFP;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0JPx;->A01()V

    iget-object v0, p0, LX/0JQO;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1G(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_12
    invoke-virtual {p0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    new-instance v3, LX/0JFP;

    invoke-direct {v3, v5}, LX/0JFP;-><init>(Z)V

    goto :goto_2

    :cond_13
    iget-object v7, p0, LX/0JQO;->A0V:LX/0fcc;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, LX/0bkJ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0fcc;->A08:LX/0fbH;

    invoke-virtual {v1}, LX/0fbH;->A0D()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v7, LX/0fcc;->A07:LX/04Cx;

    if-eqz v2, :cond_14

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_14
    iget-object v2, v7, LX/0fcc;->A08:LX/0fbH;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0fbH;->A01:J

    iget-object v0, v7, LX/0fcc;->A04:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v7, LX/0fcc;->A00:Landroid/content/Context;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131c7c

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f131c7b

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v4, v5}, LX/0T94;->A0o(Z)V

    const v3, 0x7f131c7a

    const/4 v2, 0x3

    new-instance v1, LX/0byX;

    invoke-direct {v1, v7, v2}, LX/0byX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f131c7f

    new-instance v0, LX/0byx;

    invoke-direct {v0, v7, v6, v2}, LX/0byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return v5

    :cond_15
    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "TIMELINE_BACK_TO_POSTCAP_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    :cond_16
    return v2

    :cond_17
    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0kjS;->GKC(LX/0bkJ;)V

    return v5

    :cond_18
    invoke-virtual {v1, v6}, LX/0fbH;->A09(LX/0bkJ;)V

    return v5

    :cond_19
    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v1

    iget-object v0, v1, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    return v5

    :cond_1a
    iget-object v0, v1, LX/0bNA;->A0C:LX/0S7I;

    invoke-virtual {v0, v5}, LX/0S7I;->A1G(Z)V

    return v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0x4d7b2649    # 2.6334939E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const-string v3, "ARG_EDITOR_CONFIG"

    const-string v2, "ARG_CLIPS_CREATION_TYPE"

    if-lt v6, v5, :cond_1

    const-class v0, LX/01UT;

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/01UT;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0JQO;->A0P:LX/01UT;

    :cond_0
    :try_start_0
    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0JQO;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    goto :goto_0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/01UT;

    if-eqz v0, :cond_2

    check-cast v2, LX/01UT;

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0JQO;->A0P:LX/01UT;

    :cond_2
    :try_start_1
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v2, :cond_4

    iput-object v2, v1, LX/0JQO;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    goto :goto_0
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v2, 0x248e2b2a

    const-string v0, "ARG_EDITOR_CONFIG BadParcelableException"

    invoke-virtual {v3, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v0, v3, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iput-object v0, v1, LX/0JQO;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HDi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0MFR;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iput-object v0, v1, LX/0JQO;->A0C:LX/0GoZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0GO0;

    invoke-direct {v0, v3, v2}, LX/0GO0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/06Vv;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/06Vv;

    iput-object v0, v1, LX/0JQO;->A03:LX/06Vv;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-wide v3, v2, LX/0KXZ;->A0D:J

    const-wide/32 v7, 0x248e2b2a

    cmp-long v0, v3, v7

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0KXZ;->A0O:LX/07ke;

    const-string/jumbo v0, "on_create"

    invoke-virtual {v2, v3, v4, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "ARG_SELECTED_SEGMENT_INDEX"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    check-cast v3, Ljava/lang/Integer;

    :goto_1
    iput-object v3, v1, LX/0JQO;->A0Y:Ljava/lang/Integer;

    const-string v2, "ARG_SWIPE_TO_ENTER_TIMELINE"

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, LX/0JQO;->A0d:Z

    const-string v2, "ARG_SELECTED_AUDIO_ID"

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "ARG_OPEN_TIMELINE_STATE"

    invoke-virtual {v12, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v2, v3, LX/0Nv9;

    if-eqz v2, :cond_7

    check-cast v3, LX/0Nv9;

    :goto_2
    iput-object v3, v1, LX/0JQO;->A05:LX/0Nv9;

    const-string v2, "ARG_SELECTED_STICKER_ID"

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0JQO;->A0a:Ljava/lang/String;

    const-string v2, "ARG_CLIPS_DRAFT_SESSION_ID"

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v2, v1, LX/0JQO;->A0Z:Ljava/lang/String;

    :cond_6
    const-class v3, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "ARG_TARGET_VIEW_SIZE_PROVIDER"

    if-lt v6, v5, :cond_9

    goto :goto_3

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    move-object v3, v0

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-virtual {v12, v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v15, :cond_b

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v15

    goto :goto_4

    :cond_9
    invoke-static {v12, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v15, :cond_b

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v15

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v3, 0x248e2b2a

    const-string v2, "ARG_TARGET_VIEW_SIZE_PROVIDER IllegalStateException"

    invoke-virtual {v4, v2, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_a
    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v15

    :cond_b
    :goto_4
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_c

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0Hrv;

    invoke-direct {v2, v3, v4}, LX/0Hrv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v2, LX/0Hou;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0Hou;

    iput-object v2, v1, LX/0JQO;->A02:LX/0Hou;

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0JnJ;

    invoke-direct {v2, v3, v4}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v2, LX/0Jo5;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0Jo5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0JQO;->A0B:LX/0Jo5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0Gpw;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0Gpw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0JQO;->A0K:LX/0Gpw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/00nq;

    invoke-direct {v2, v3}, LX/00nq;-><init>(LX/000a;)V

    const-class v5, LX/0Gj7;

    invoke-virtual {v2, v5}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0Gj7;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v4, "post_capture"

    invoke-virtual {v3, v2, v4}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0JQO;->A0J:LX/0Gj8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/00nq;

    invoke-direct {v2, v3}, LX/00nq;-><init>(LX/000a;)V

    invoke-virtual {v2, v5}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0Gj7;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0Gj7;->A1B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0H1M;

    move-result-object v2

    iput-object v2, v1, LX/0JQO;->A0N:LX/0H1M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v2

    iget-object v2, v2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v3

    new-instance v2, LX/0IBv;

    invoke-direct {v2, v4, v3, v5}, LX/0IBv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ju;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2, v6}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v2, LX/0IBw;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0IBw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0JQO;->A0G:LX/0IBw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0Idg;

    invoke-direct {v2, v4, v3}, LX/0Idg;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v2, LX/0Idh;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0Idh;

    iput-object v3, v1, LX/0JQO;->A0F:LX/0Idh;

    const-string v2, "clipsTimelineDrawerViewModel"

    if-nez v3, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v3, v1, LX/0JQO;->A04:LX/0jzP;

    iput-object v3, v1, LX/0JQO;->A0E:LX/0Idh;

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    const-string v2, "ARG_HAS_SELECTED_OVERLAY_DRAWABLE"

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v7

    iput-object v0, v7, LX/0IBw;->A04:Ljava/util/HashMap;

    iput-object v0, v7, LX/0IBw;->A03:Ljava/lang/Boolean;

    iget-object v6, v7, LX/0IBw;->A0G:LX/021X;

    const/4 v2, 0x1

    new-instance v5, LX/0JFP;

    invoke-direct {v5, v2}, LX/0JFP;-><init>(Z)V

    new-instance v4, LX/0JFP;

    invoke-direct {v4, v2}, LX/0JFP;-><init>(Z)V

    iget-boolean v2, v7, LX/0IBw;->A07:Z

    if-nez v2, :cond_e

    iget-boolean v2, v7, LX/0IBw;->A06:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    new-instance v2, LX/0IC0;

    invoke-direct {v2, v5, v4, v3}, LX/0IC0;-><init>(LX/0bkJ;LX/0bkJ;Z)V

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0IBw;->A0F:LX/021X;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_10
    const-string v2, "ARG_IS_AYT_CLIPS_CREATION"

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, LX/0JQO;->A0b:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    const v0, 0x7f0b097e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_11
    iput-object v0, v1, LX/0JQO;->A0O:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0IKO;

    invoke-direct {v0, v3, v4, v2}, LX/0IKO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0IKP;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0IKP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0JQO;->A0H:LX/0IKP;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v16

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v22, v0

    invoke-virtual {v1}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v14

    iget-object v13, v1, LX/0JQO;->A0N:LX/0H1M;

    if-nez v13, :cond_12

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, v1, LX/0JQO;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S7K;

    iget-object v10, v1, LX/0JQO;->A0H:LX/0IKP;

    if-eqz v10, :cond_28

    iget-object v0, v1, LX/0JQO;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SES;

    const-string v20, "cameraConfigurationViewModel"

    iget-object v0, v1, LX/0JQO;->A03:LX/06Vv;

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0KWb;

    const/4 v8, 0x1

    if-nez v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    new-instance v7, LX/0aVF;

    invoke-direct {v7, v1}, LX/0aVF;-><init>(LX/0JQO;)V

    invoke-virtual {v1}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v6

    iget-object v5, v1, LX/0JQO;->A0Z:Ljava/lang/String;

    iget-object v0, v1, LX/0JQO;->A15:LX/0VUU;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IIj;

    const/16 v0, 0x218

    const/16 v24, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IBu;

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TuH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0TuH;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0TuH;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0TuH;->A06:LX/0IBw;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0TuH;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v14, v2, LX/0TuH;->A0A:LX/0Gj8;

    iput-object v13, v2, LX/0TuH;->A0B:LX/0H1M;

    iput-object v11, v2, LX/0TuH;->A04:LX/0S7K;

    iput-object v15, v2, LX/0TuH;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v10, v2, LX/0TuH;->A07:LX/0IKP;

    iput-object v9, v2, LX/0TuH;->A05:LX/0SES;

    iput-boolean v8, v2, LX/0TuH;->A0F:Z

    iput-object v7, v2, LX/0TuH;->A0D:LX/0aVF;

    iput-object v6, v2, LX/0TuH;->A03:LX/0jzP;

    iput-object v5, v2, LX/0TuH;->A0E:Ljava/lang/String;

    iput-object v4, v2, LX/0TuH;->A08:LX/0IIj;

    iput-object v3, v2, LX/0TuH;->A0C:LX/0IBu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2, v1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0S7j;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S7j;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0JQO;->A0I:LX/0S7j;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v2

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0S7j;->A0O:Ljava/lang/String;

    iget-object v2, v1, LX/0JQO;->A1G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-boolean v0, v0, LX/0Gxu;->A05:Z

    if-eqz v0, :cond_15

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iput-boolean v3, v0, LX/0Gxu;->A05:Z

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0S7j;->A1J:Z

    :cond_15
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dkv;

    sput-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dkv;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Dkv;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_16
    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A1a()V

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v7, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v6

    iget-object v0, v1, LX/0JQO;->A0f:LX/0VV0;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v0, 0x1

    if-eq v4, v0, :cond_18

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v2, LX/0WQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WQG;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0TtK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0TtK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0TtK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v5, LX/0TtK;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v5, LX/0TtK;->A03:LX/0S7j;

    iput-object v2, v5, LX/0TtK;->A02:LX/0WQG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00nq;

    invoke-direct {v2, v5, v1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0S7C;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S7C;

    iput-object v0, v1, LX/0JQO;->A09:LX/0S7C;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v10

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v7

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v6, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v5

    const/16 v23, 0x41

    new-instance v2, LX/0MES;

    move/from16 v0, v23

    invoke-direct {v2, v1, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x17

    new-instance v11, LX/0RM8;

    move/from16 v0, v22

    invoke-direct {v11, v1, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x18

    new-instance v13, LX/0RM8;

    move/from16 v0, v18

    invoke-direct {v13, v1, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x19

    new-instance v14, LX/0RM8;

    move/from16 v0, v17

    invoke-direct {v14, v1, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1a

    new-instance v15, LX/0RM8;

    move/from16 v0, v21

    invoke-direct {v15, v1, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0aTK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0aTK;->A05:LX/0S7j;

    iput-object v9, v0, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0aTK;->A02:Landroid/content/Context;

    iput-object v7, v0, LX/0aTK;->A04:LX/0IBw;

    iput-object v6, v0, LX/0aTK;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v0, LX/0aTK;->A07:LX/0Gj8;

    iput-object v2, v0, LX/0aTK;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/0aTK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0aTK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0aTK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0aTK;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v2, -0x1

    iput v2, v0, LX/0aTK;->A01:I

    iput v2, v0, LX/0aTK;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0JQO;->A0W:LX/0aTK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v5

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IIj;

    new-instance v0, LX/0IIy;

    invoke-direct {v0, v6, v7, v2, v5}, LX/0IIy;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0IIj;LX/0K3k;)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0IJN;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0IJN;

    iput-object v0, v1, LX/0JQO;->A0A:LX/0IJN;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v0, LX/0J85;

    invoke-direct {v0, v1, v2, v5}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v14, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v13, v1, LX/0JQO;->A0K:LX/0Gpw;

    if-eqz v13, :cond_27

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v11

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v10

    iget-object v9, v1, LX/0JQO;->A0C:LX/0GoZ;

    if-nez v9, :cond_19

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    iget-object v8, v1, LX/0JQO;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-object v0, v1, LX/0JQO;->A03:LX/06Vv;

    if-nez v0, :cond_1a

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v5, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SUt;

    iget-boolean v0, v1, LX/0JQO;->A0b:Z

    invoke-static {v5, v0}, LX/0Gx2;->A00(LX/0SUt;Z)Z

    move-result v7

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v6, LX/0337;

    invoke-direct {v6, v0}, LX/0337;-><init>(I)V

    const-class v0, LX/0EIg;

    invoke-virtual {v5, v0, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EIg;

    iget-object v0, v0, LX/0EIg;->A00:LX/0GG4;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0OGv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0OGv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0OGv;->A02:LX/0GG4;

    const/16 v5, 0x219

    new-instance v0, LX/03AF;

    invoke-direct {v0, v5}, LX/03AF;-><init>(I)V

    iput-object v0, v6, LX/0OGv;->A00:LX/00Ab;

    const/16 v0, 0x28

    new-instance v5, LX/0277;

    invoke-direct {v5, v6, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0OGv;->A03:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Ttr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0Ttr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v5, LX/0Ttr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0Ttr;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v13, v5, LX/0Ttr;->A08:LX/0Gpw;

    iput-object v11, v5, LX/0Ttr;->A05:LX/0IBw;

    iput-object v10, v5, LX/0Ttr;->A06:LX/0S7j;

    iput-object v9, v5, LX/0Ttr;->A04:LX/0GoZ;

    iput-object v8, v5, LX/0Ttr;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iput-boolean v7, v5, LX/0Ttr;->A09:Z

    iput-boolean v12, v5, LX/0Ttr;->A0A:Z

    iput-object v6, v5, LX/0Ttr;->A03:LX/0OGv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/00nq;

    invoke-direct {v6, v5, v1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0S7h;

    invoke-virtual {v6, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S7h;

    iput-object v0, v1, LX/0JQO;->A0D:LX/0S7h;

    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v12

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v10

    invoke-virtual {v1}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v9

    iget-object v7, v1, LX/0JQO;->A0D:LX/0S7h;

    const-string v20, "clipsTimelineActionBarViewModel"

    if-nez v7, :cond_1b

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    const/16 v5, 0x13

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v1, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/07An;

    iput-object v13, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    iput-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0C:LX/0Jo5;

    iput-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    iput-object v9, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0A:LX/0jzP;

    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v7, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0VqV;->A03:LX/0VqV;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v7, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v8}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0M:LX/0UAB;

    const-class v5, LX/0EZ0;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0h6O;->A02:LX/0h6O;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06:LX/0h6O;

    new-instance v0, LX/0gbL;

    invoke-direct {v0, v6}, LX/0gbL;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0JQO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/0VPW;

    invoke-direct {v0, v1}, LX/0VPW;-><init>(LX/0JQO;)V

    new-instance v9, LX/00Rg;

    invoke-direct {v9, v5, v0}, LX/00Rg;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v12

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v10

    invoke-virtual {v1}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v6

    const/16 v5, 0x14

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v1, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/07An;

    iput-object v13, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02:LX/0IBw;

    iput-object v10, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03:LX/0S7j;

    iput-object v6, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A04:LX/0Gj8;

    iput-object v1, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0JQO;

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    new-instance v12, LX/0M6m;

    invoke-direct {v12, v0}, LX/0M6m;-><init>(I)V

    new-instance v6, LX/0HfG;

    move/from16 v0, v22

    invoke-direct {v6, v1, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0HfG;

    move/from16 v0, v18

    invoke-direct {v5, v6, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const-class v0, LX/0S9h;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v6, LX/0SWF;

    invoke-direct {v6, v13, v8}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0SWF;

    invoke-direct {v5, v13, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v12, v5, v10}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/0VUU;

    const/16 v0, 0x30

    new-instance v12, LX/0M6m;

    invoke-direct {v12, v0}, LX/0M6m;-><init>(I)V

    new-instance v6, LX/0HfG;

    move/from16 v0, v17

    invoke-direct {v6, v1, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0HfG;

    move/from16 v0, v21

    invoke-direct {v5, v6, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const-class v0, LX/0S8v;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x3

    new-instance v6, LX/0SWF;

    invoke-direct {v6, v13, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0SWF;

    invoke-direct {v5, v13, v11}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v12, v5, v10}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0JQO;->A0S:LX/0kjQ;

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v13

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v18

    invoke-virtual {v1}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v17

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v12

    iget-object v10, v1, LX/0JQO;->A0K:LX/0Gpw;

    if-eqz v10, :cond_26

    invoke-virtual {v1}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    iget-object v6, v1, LX/0JQO;->A0S:LX/0kjQ;

    const-string/jumbo v16, "middleActionBarViewController"

    if-nez v6, :cond_1c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    iget-boolean v5, v1, LX/0JQO;->A0d:Z

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_25

    invoke-static/range {v24 .. v24}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v15, LX/0Vz6;->A06:LX/0Vz6;

    const v14, 0x7f0e0106

    new-instance v4, LX/0OJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0OJh;->A00:I

    iput-object v15, v4, LX/0OJh;->A02:LX/0Vz6;

    iput v11, v4, LX/0OJh;->A01:I

    iput-boolean v3, v4, LX/0OJh;->A05:Z

    iput-boolean v3, v4, LX/0OJh;->A07:Z

    iput-boolean v8, v4, LX/0OJh;->A03:Z

    iput-boolean v3, v4, LX/0OJh;->A04:Z

    iput-boolean v8, v4, LX/0OJh;->A06:Z

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-direct {v11}, LX/0bf7;-><init>()V

    iput-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0A:LX/0Jo5;

    move-object/from16 v0, v18

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0IBw;

    move-object/from16 v0, v17

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A07:LX/0jzP;

    iput-object v12, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0S7j;

    iput-object v10, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0F:LX/0Gpw;

    iput-object v7, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v6, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    iput-object v9, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A03:LX/00Rg;

    iput-boolean v5, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0X:Z

    iput-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0OJh;

    iget-object v0, v13, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v5, 0x1c

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v11, v5}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02:Landroid/view/View$OnClickListener;

    const/16 v5, 0x3f

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v11, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0M:LX/0VUU;

    new-instance v5, LX/0RM8;

    move/from16 v0, v23

    invoke-direct {v5, v11, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/0VUU;

    const/16 v5, 0x40

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v11, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0N:LX/0VUU;

    const/16 v5, 0x43

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v11, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Q:LX/0VUU;

    const/16 v5, 0x46

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v11, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/0VUU;

    const/16 v5, 0x45

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v11, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0S:LX/0VUU;

    const/16 v5, 0x44

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v11, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0R:LX/0VUU;

    new-instance v0, LX/0D84;

    invoke-direct {v0, v11, v3}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0U:LX/0VUU;

    iget v0, v4, LX/0OJh;->A00:I

    iput v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00:I

    sget-object v0, LX/0Vt2;->A05:LX/0Vt2;

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A08:LX/0Vt2;

    const/16 v0, 0x3e

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v11, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/0VUU;

    const/16 v4, 0x42

    new-instance v0, LX/0RM8;

    invoke-direct {v0, v11, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0P:LX/0VUU;

    iput-boolean v8, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0JQO;->A0X:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, LX/0JQO;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v8

    invoke-virtual {v1}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v11

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fcc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0fcc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v0, v4, LX/0fcc;->A02:LX/0Jo5;

    iput-object v8, v4, LX/0fcc;->A03:LX/0IBw;

    iput-object v11, v4, LX/0fcc;->A06:LX/0Gj8;

    iput-object v9, v4, LX/0fcc;->A04:LX/0S7j;

    iput-object v6, v4, LX/0fcc;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v4, LX/0fcc;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v12, LX/0feL;

    invoke-direct {v12, v4}, LX/0feL;-><init>(LX/0fcc;)V

    new-instance v5, LX/0fbH;

    invoke-direct/range {v5 .. v12}, LX/0fbH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0kfZ;)V

    iput-object v5, v4, LX/0fcc;->A08:LX/0fbH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0JQO;->A0V:LX/0fcc;

    invoke-virtual {v1, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_1d
    invoke-virtual {v1}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v5

    new-instance v4, LX/0cBj;

    move/from16 v0, v21

    invoke-direct {v4, v1, v0}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1W:LX/0EZ0;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    new-instance v0, LX/0fcV;

    invoke-direct {v0, v1, v5, v4}, LX/0fcV;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0kjR;)V

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v1, LX/0JQO;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v6, v1, LX/0JQO;->A0x:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgU;

    if-eqz v0, :cond_1e

    iget-object v5, v1, LX/0JQO;->A0Z:Ljava/lang/String;

    iget-object v4, v0, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_20

    :cond_1e
    :goto_8
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1f

    const/16 v0, 0x15

    new-instance v6, LX/0RM8;

    invoke-direct {v6, v1, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0RM8;

    invoke-direct {v5, v1, v0}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/16 v13, 0xc

    new-instance v3, LX/043o;

    move-object v7, v3

    move-object v8, v1

    move-object v9, v5

    move-object v10, v6

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1f
    invoke-virtual {v1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v3, LX/0n7H;

    invoke-direct {v3, v1, v0}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0EZ0;->A0D:LX/0EZ0;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    :goto_9
    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0JQO;->A0S:LX/0kjQ;

    if-nez v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_20
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1B()V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    sget-object v0, LX/0fRJ;->A00:LX/0fRJ;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_21
    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v0, :cond_22

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    :cond_22
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    goto :goto_8

    :cond_23
    invoke-static {v1}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v9

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v7

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v6

    iget-object v5, v1, LX/0JQO;->A0Z:Ljava/lang/String;

    iget-object v4, v1, LX/0JQO;->A0D:LX/0S7h;

    if-nez v4, :cond_24

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    const/16 v2, 0x1d

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v1, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fcY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fcY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0fcY;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0fcY;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v7, v3, LX/0fcY;->A04:LX/0Jo5;

    iput-object v6, v3, LX/0fcY;->A06:LX/0IBw;

    iput-object v5, v3, LX/0fcY;->A0D:Ljava/lang/String;

    iput-object v4, v3, LX/0fcY;->A05:LX/0S7h;

    iput-object v0, v3, LX/0fcY;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0HFQ;->A06:LX/0HFQ;

    iput-object v0, v3, LX/0fcY;->A09:LX/0HFQ;

    invoke-static {v8}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    iput-object v0, v3, LX/0fcY;->A08:LX/0HF0;

    iget-object v0, v7, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-direct {v0, v10, v8}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0fcY;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-static {v10, v8}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    iput-object v0, v3, LX/0fcY;->A02:LX/0QVa;

    new-instance v2, LX/0WSO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iput-object v0, v2, LX/0WSO;->A00:LX/07dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0fcY;->A0A:LX/0WSO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0fcY;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0fcY;->A0E:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0JQO;->A0e:LX/0fcY;

    invoke-virtual {v1, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_9

    :cond_25
    sget-object v15, LX/0Vz6;->A07:LX/0Vz6;

    const v14, 0x7f0e023d

    const/16 v11, 0x8

    new-instance v4, LX/0OJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0OJh;->A00:I

    iput-object v15, v4, LX/0OJh;->A02:LX/0Vz6;

    iput v11, v4, LX/0OJh;->A01:I

    iput-boolean v8, v4, LX/0OJh;->A05:Z

    iput-boolean v8, v4, LX/0OJh;->A07:Z

    iput-boolean v3, v4, LX/0OJh;->A03:Z

    iput-boolean v8, v4, LX/0OJh;->A04:Z

    iput-boolean v3, v4, LX/0OJh;->A06:Z

    goto/16 :goto_7

    :cond_26
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_27
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v1}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v1}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v5

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sput v5, LX/0bdr;->A03:I

    const/16 v0, 0x3a98

    if-ge v5, v0, :cond_2e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2a
    :goto_a
    sput v3, LX/0bdr;->A00:F

    const/16 v0, 0x3a98

    if-ge v5, v0, :cond_2d

    const/high16 v1, 0x447a0000    # 1000.0f

    :cond_2b
    :goto_b
    sput v1, LX/0bdr;->A02:F

    sput v3, LX/0bdr;->A01:F

    invoke-static {v2, v3}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v2

    int-to-float v0, v5

    mul-float/2addr v2, v0

    int-to-float v1, v4

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2c

    mul-float/2addr v1, v3

    div-float v3, v1, v2

    :cond_2c
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0bdr;->A01:F

    const v1, -0x2bc2890

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_2d
    const/16 v0, 0x7530

    const v1, 0x461c4000    # 10000.0f

    if-ge v5, v0, :cond_2b

    const v1, 0x459c4000    # 5000.0f

    goto :goto_b

    :cond_2e
    const/16 v0, 0x7530

    if-ge v5, v0, :cond_2f

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_a

    :cond_2f
    const v0, 0xea60

    const v3, 0x3e2aaaaa

    if-ge v5, v0, :cond_2a

    const/high16 v3, 0x3e800000    # 0.25f

    goto :goto_a
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x2508f5a3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-wide v1, v3, LX/0KXZ;->A0D:J

    const-wide/32 v5, 0x248e2b2a

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0KXZ;->A0O:LX/07ke;

    const/16 v0, 0x173

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ARG_BASEL_TIMELINE_MINIMUM_HEIGHT_PX"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x29f5bd54

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x6fc05ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0JQO;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTg;

    iget-object v0, v1, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, v1, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_1
    iget-object v0, v1, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    sput-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    const v0, 0x59d07d79

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x4ac2079d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0JQO;->A0N:LX/0H1M;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0H1M;->A09:LX/0H1N;

    iget-object v0, v0, LX/0H1N;->A00:LX/0H1k;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v3, v1, LX/0H1M;->A05:LX/00kA;

    sget-object v1, LX/0AoW;->A00:LX/0AoW;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQO;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v3, p0, LX/0JQO;->A0M:LX/04Cx;

    if-eqz v3, :cond_2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v3}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    iput-object v5, p0, LX/0JQO;->A0M:LX/04Cx;

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0VPw;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0VPw;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0VPw;->A0W:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v3, LX/0VPw;->A0W:Ljava/lang/Runnable;

    :cond_3
    iget-object v0, v3, LX/0VPw;->A0U:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v3, LX/0VPw;->A0U:Ljava/lang/Runnable;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0VPw;->A0h:Z

    iget-object v0, v3, LX/0VPw;->A07:LX/0KDq;

    invoke-virtual {v0, v5}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v4

    if-eqz v4, :cond_7

    iput-object v5, v4, LX/0VPw;->A0X:Ljava/lang/String;

    iget-object v3, v4, LX/0VPw;->A06:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v5, v4, LX/0VPw;->A06:Landroid/widget/TextView;

    :cond_7
    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0VPw;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBW;

    iget-object v1, v0, LX/0iBW;->A01:Landroid/view/View;

    iget-object v0, v0, LX/0iBW;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iput-object v5, p0, LX/0JQO;->A00:Landroid/app/Dialog;

    iput-object v5, p0, LX/0JQO;->A0O:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, p0, LX/0JQO;->A0c:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JQO;->A0c:Z

    invoke-virtual {p0}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    invoke-virtual {p0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0e(F)V

    :cond_9
    const v0, -0x13769315

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {}, LX/0JPx;->A01()V

    iget-object v0, p0, LX/0JQO;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x7cce9a76

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dkv;->A0T()V

    :cond_0
    invoke-virtual {p0}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0JQO;->A0H()V

    const v0, -0x2bd41781

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x123eef12

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    sget-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    invoke-virtual {p0}, LX/0JQO;->A0I()V

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A0C()V

    const v0, -0x22374be1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 7

    const v0, -0x21141968

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v5

    iget-wide v3, v5, LX/0KXZ;->A0D:J

    const-wide/32 v1, 0x248e2b2a

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0KXZ;->A0O:LX/07ke;

    const-string/jumbo v0, "on_start"

    invoke-virtual {v1, v3, v4, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    const v0, 0x71a3c138

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v43, p1

    move-object/from16 v0, v43

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    invoke-super {v2, v0, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-wide v4, v1, LX/0KXZ;->A0D:J

    const-wide/32 v6, 0x248e2b2a

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0KXZ;->A0O:LX/07ke;

    const-string/jumbo v0, "on_view_created"

    invoke-virtual {v1, v4, v5, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    invoke-static {v7}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v0, 0x0

    const/16 v4, 0x18

    new-instance v1, LX/0R58;

    invoke-direct {v1, v7, v8, v0, v4}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, v8, LX/0beK;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v32, 0x9

    new-instance v5, LX/0R48;

    move-object v9, v0

    move/from16 v10, v32

    invoke-direct/range {v5 .. v10}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v7}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v1, LX/0R58;

    invoke-direct {v1, v7, v8, v0, v5}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    const/16 v16, 0x6

    new-instance v5, LX/11zi;

    move/from16 v1, v16

    invoke-direct {v5, v8, v1}, LX/11zi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/00lb;->A06(LX/000D;)V

    iget-object v1, v2, LX/0JQO;->A0s:LX/0VUU;

    move-object v10, v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0JQO;->A0g:LX/0OGN;

    invoke-static {v2}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0OGN;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v5, -0x2c603b69

    move-object/from16 v1, v43

    invoke-static {v1, v6, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_0
    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_1

    const v5, 0x7f0b0b93

    move-object/from16 v1, v43

    invoke-virtual {v1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    new-instance v1, LX/0Oy3;

    invoke-direct {v1, v2, v3}, LX/0Oy3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    const/4 v5, 0x7

    new-instance v1, LX/0VVw;

    invoke-direct {v1, v2, v5}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const v5, 0x7f0b00bb

    move-object/from16 v1, v43

    invoke-virtual {v1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v2, LX/0JQO;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v6

    const/16 v1, 0x19

    new-instance v5, LX/0cBj;

    invoke-direct {v5, v2, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->aiEditorFab:Landroid/widget/ImageButton;

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, v2, LX/0JQO;->A18:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v5, 0x7f0b0b96

    move-object/from16 v1, v43

    invoke-virtual {v1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-virtual {v2}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v1

    iget-object v6, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v26

    invoke-virtual {v2}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v25

    iget-object v8, v2, LX/0JQO;->A0Z:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    iget-object v1, v1, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ak2;

    iget-object v10, v1, LX/0ak2;->A0L:LX/1aYm;

    const/16 v1, 0x27

    new-instance v12, LX/0T36;

    invoke-direct {v12, v10, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v11

    sget-object v24, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    iget-object v1, v1, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ak2;

    iget-object v1, v1, LX/0ak2;->A0L:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJj;

    iget-object v1, v1, LX/0bJj;->A05:LX/017L;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, v24

    invoke-static {v10, v11, v12, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v40

    iget-object v1, v2, LX/0JQO;->A15:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0IIj;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0fdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fdx;->A02:LX/0S7j;

    new-instance v23, LX/0bsx;

    invoke-direct/range {v23 .. v23}, LX/0bsx;-><init>()V

    move-object/from16 v10, v23

    iput-object v10, v1, LX/0fdx;->A01:LX/0bsx;

    const/16 v10, 0x38

    new-instance v11, LX/0RM8;

    invoke-direct {v11, v6, v10}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v1, LX/0fdx;->A04:LX/0VUU;

    const/16 v22, 0x10

    new-instance v12, LX/0R28;

    move/from16 v11, v22

    move-object/from16 v10, v26

    invoke-direct {v12, v11, v6, v1, v10}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v1, LX/0fdx;->A03:LX/0VUU;

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/0q8D;

    new-instance v11, LX/0R58;

    invoke-direct {v11, v0, v10}, LX/0R58;-><init>(LX/0NAF;LX/0q8D;)V

    new-instance v10, LX/03vf;

    invoke-direct {v10, v11}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v10, v1, LX/0fdx;->A05:LX/0q8D;

    iget-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v11, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v11, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/0q8D;

    move-object/from16 v41, v11

    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v11}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v11

    iget-object v11, v11, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v11, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    move-object/from16 v39, v11

    iget-object v11, v1, LX/0fdx;->A04:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0K3z;

    iget-object v11, v11, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v11, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/0q8D;

    move-object/from16 v19, v11

    iget-object v11, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v11, v11, LX/0Jug;->A02:LX/0q8D;

    move-object/from16 v18, v11

    move-object/from16 v11, v26

    iget-object v12, v11, LX/0IBw;->A0I:LX/1aYm;

    const/16 v11, 0x1d

    new-instance v14, LX/0T4V;

    invoke-direct {v14, v12, v11}, LX/0T4V;-><init>(LX/0q8D;I)V

    iget-object v11, v7, LX/0S7j;->A0t:LX/0q8D;

    move-object/from16 v17, v11

    iget-object v15, v7, LX/0S7j;->A18:LX/1aYm;

    iget-object v13, v7, LX/0S7j;->A17:LX/1aYm;

    iget-object v12, v7, LX/0S7j;->A19:LX/1aYm;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v20, LX/0WOW;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0ooa;->A00:LX/0ooa;

    invoke-static {v11, v13, v12}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v38

    new-instance v11, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;

    invoke-direct {v11, v0}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;-><init>(LX/0NAF;)V

    move-object/from16 v35, v14

    move-object/from16 v36, v17

    move-object/from16 v37, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    invoke-static/range {v33 .. v38}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v35

    new-instance v28, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v31, v27

    move-object/from16 v33, v0

    move/from16 v34, v3

    invoke-direct/range {v28 .. v34}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;-><init>(Landroid/content/Context;LX/0bsx;Lcom/instagram/common/session/UserSession;LX/0IIj;LX/0NAF;Z)V

    move-object/from16 v30, v28

    move-object/from16 v31, v41

    move-object/from16 v32, v39

    move-object/from16 v33, v10

    move-object/from16 v34, v19

    invoke-static/range {v30 .. v35}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v19

    sget-object v11, LX/02bT;->A01:LX/02bT;

    new-instance v18, LX/0JsH;

    move-object/from16 v10, v18

    invoke-direct {v10, v0, v11, v3}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    new-instance v17, LX/0Jt8;

    move-object/from16 v10, v17

    invoke-direct {v10, v0, v0}, LX/0Jt8;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0Js7;

    invoke-direct {v12, v0, v0, v15}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v13, LX/0Jr9;->A00:LX/0Jr9;

    new-instance v10, LX/0JrI;

    invoke-direct {v10, v13, v0, v11}, LX/0JrI;-><init>(LX/0WIW;Ljava/lang/Integer;LX/02bQ;)V

    new-instance v14, LX/0ae4;

    invoke-direct {v14, v10, v12}, LX/0ae4;-><init>(LX/0JrI;LX/0Js7;)V

    new-instance v13, LX/0JsH;

    invoke-direct {v13, v0, v11, v3}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    new-instance v12, LX/0IBx;

    invoke-direct {v12, v3}, LX/0IBx;-><init>(Z)V

    new-instance v11, LX/0HIr;

    move/from16 v10, v22

    invoke-direct {v11, v10}, LX/0HIr;-><init>(I)V

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    move-object/from16 v34, v18

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v11

    move/from16 v39, v3

    invoke-static/range {v28 .. v39}, LX/0YqR;->A00(LX/0ahb;LX/0Y0h;LX/0agE;LX/0bkJ;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0atA;

    move-result-object v12

    move-object/from16 v11, v19

    move-object/from16 v10, v24

    invoke-static {v12, v5, v11, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    move-object/from16 v10, v20

    iput-object v11, v10, LX/0WOW;->A00:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v20

    iput-object v10, v1, LX/0fdx;->A00:LX/0WOW;

    new-instance v11, LX/0Wsu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Wsu;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v11, LX/0Wsu;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v13, v10, LX/0K3l;->A00:LX/0q8D;

    if-eqz v13, :cond_1e

    const/16 v10, 0x12

    new-instance v12, LX/0J85;

    invoke-direct {v12, v11, v0, v10}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v11, 0xe

    new-instance v10, LX/09Lu;

    invoke-direct {v10, v12, v13, v11}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v10}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v11, 0xd

    new-instance v12, LX/0E2D;

    move-object/from16 v10, v27

    invoke-direct {v12, v10, v11}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0TSF;

    move-object v11, v10

    move-object/from16 v10, v25

    invoke-direct {v13, v3, v6, v11, v10}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0bsy;

    invoke-direct {v11, v12, v13}, LX/0bsy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v29, LX/0buv;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v10}, LX/07Bc;->A02()LX/01tr;

    move-result-object v33

    new-instance v31, LX/0by1;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x64

    new-instance v13, LX/0bxt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, LX/0bxt;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0bt2;

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move/from16 v35, v3

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    invoke-direct/range {v28 .. v35}, LX/0bt2;-><init>(LX/0jqP;LX/0jey;LX/0kan;LX/0H8N;LX/0NaO;LX/1aA8;Z)V

    if-nez v8, :cond_3

    const-string/jumbo v8, "no_draft"

    :cond_3
    invoke-virtual {v12, v8}, LX/0bt2;->A00(Ljava/lang/String;)V

    new-instance v17, LX/0buv;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0upj;

    move-object/from16 v8, v27

    invoke-direct {v14, v8}, LX/0upj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v11, LX/0bsy;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v15, v11, LX/0bsy;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0XEQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0XEQ;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    move-object/from16 v8, v23

    iput-object v8, v13, LX/0XEQ;->A03:LX/0bsx;

    move-object/from16 v8, v17

    iput-object v8, v13, LX/0XEQ;->A00:LX/0jqP;

    iput-object v12, v13, LX/0XEQ;->A04:LX/0bt2;

    iput-object v15, v13, LX/0XEQ;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0dcF;->A00:LX/0dcF;

    sget-object v15, LX/0dcR;->A00:LX/0dcR;

    sget-object v12, LX/12xA;->A00:LX/12xA;

    new-instance v8, LX/0PBd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0PBd;->A00:LX/0upj;

    iput-object v13, v8, LX/0PBd;->A03:LX/0XEQ;

    iput-object v11, v8, LX/0PBd;->A02:LX/0bsy;

    move-object/from16 v11, v17

    iput-object v11, v8, LX/0PBd;->A01:LX/0kgP;

    iput-object v15, v8, LX/0PBd;->A04:LX/0kgX;

    iput-object v12, v8, LX/0PBd;->A05:LX/1a1m;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, v20

    iget-object v13, v11, LX/0WOW;->A00:LX/1aYm;

    iget-object v14, v7, LX/0S7j;->A16:LX/0rla;

    const/16 v7, 0xa

    new-instance v12, LX/0R25;

    invoke-direct {v12, v1, v7}, LX/0R25;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v11, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v7, v21

    invoke-direct {v11, v7, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v7, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v11, v7}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v7, LX/0bom;

    move/from16 v36, v3

    move-object/from16 v37, v13

    move-object/from16 v38, v8

    move-object/from16 v39, v27

    move-object/from16 v41, v12

    move-object/from16 v42, v14

    move-object/from16 v35, v7

    invoke-direct/range {v35 .. v42}, LX/0bom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0xe5cdd9e

    invoke-static {v7, v8}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v8, 0x15

    new-instance v7, LX/0R58;

    invoke-direct {v7, v6, v1, v0, v8}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v7, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v8, 0x2f

    new-instance v7, LX/0C95;

    invoke-direct {v7, v1, v0, v8}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v7, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v8, 0x30

    new-instance v7, LX/0C95;

    invoke-direct {v7, v1, v0, v8}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v7, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v23, 0x2

    new-instance v7, LX/0Trq;

    move-object/from16 v17, v7

    move-object/from16 v18, v27

    move-object/from16 v19, v26

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/0Trq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v7, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0JQO;->A0U:LX/0kjS;

    invoke-static {v2}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v2}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v12

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v14

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v13

    iget-object v11, v2, LX/0JQO;->A0D:LX/0S7h;

    if-nez v11, :cond_1c

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v17

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v31

    iget-object v1, v2, LX/0JQO;->A0S:LX/0kjQ;

    move-object/from16 v30, v1

    if-nez v1, :cond_6

    const-string/jumbo v0, "middleActionBarViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v29

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v13

    invoke-virtual {v2}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v28

    iget-object v1, v2, LX/0JQO;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Gj4;

    invoke-virtual {v2}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v27

    iget-object v1, v2, LX/0JQO;->A0A:LX/0IJN;

    move-object/from16 v23, v1

    if-nez v1, :cond_7

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/0JQO;->A0D:LX/0S7h;

    move-object/from16 v22, v1

    if-nez v1, :cond_8

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, LX/0JQO;->A0H:LX/0IKP;

    move-object/from16 v20, v1

    if-eqz v1, :cond_21

    iget-object v1, v2, LX/0JQO;->A0Z:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0JQO;->A0C:LX/0GoZ;

    if-nez v1, :cond_9

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v1, LX/0GoZ;->A06:LX/0XVe;

    const/16 v26, 0x0

    if-eqz v1, :cond_a

    const/16 v26, 0x1

    :cond_a
    const/4 v14, 0x0

    iget-object v5, v2, LX/0JQO;->A0f:LX/0VV0;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v1, 0x1

    if-eq v4, v1, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const/4 v8, 0x1

    const v1, 0x7f040dbd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, LX/0aRG;->A00(LX/0VV0;)LX/0aRG;

    move-result-object v9

    const v1, 0x7f070073

    new-instance v7, LX/0XIr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0XIr;->A02:Ljava/lang/Integer;

    iput v1, v7, LX/0XIr;->A00:I

    iput-boolean v3, v7, LX/0XIr;->A05:Z

    iput-boolean v3, v7, LX/0XIr;->A07:Z

    iput-boolean v3, v7, LX/0XIr;->A09:Z

    iput-boolean v3, v7, LX/0XIr;->A06:Z

    iput-boolean v3, v7, LX/0XIr;->A04:Z

    iput-boolean v8, v7, LX/0XIr;->A0A:Z

    iput-boolean v8, v7, LX/0XIr;->A08:Z

    iput-boolean v8, v7, LX/0XIr;->A03:Z

    goto :goto_3

    :cond_c
    invoke-static {v5}, LX/0aRG;->A00(LX/0VV0;)LX/0aRG;

    move-result-object v9

    const v6, 0x7f0700e6

    const/4 v1, 0x1

    new-instance v7, LX/0XIr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0XIr;->A02:Ljava/lang/Integer;

    iput v6, v7, LX/0XIr;->A00:I

    iput-boolean v1, v7, LX/0XIr;->A05:Z

    iput-boolean v1, v7, LX/0XIr;->A07:Z

    iput-boolean v1, v7, LX/0XIr;->A09:Z

    iput-boolean v1, v7, LX/0XIr;->A06:Z

    iput-boolean v1, v7, LX/0XIr;->A04:Z

    iput-boolean v3, v7, LX/0XIr;->A0A:Z

    iput-boolean v3, v7, LX/0XIr;->A08:Z

    iput-boolean v3, v7, LX/0XIr;->A03:Z

    :goto_3
    iput-object v9, v7, LX/0XIr;->A01:LX/0aRG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    invoke-static {v5}, LX/0aRG;->A00(LX/0VV0;)LX/0aRG;

    move-result-object v1

    new-instance v12, LX/0WtK;

    if-eq v4, v3, :cond_1a

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v12, LX/0WtK;->A01:Z

    :goto_4
    iput-object v1, v12, LX/0WtK;->A00:LX/0aRG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0aRG;->A00(LX/0VV0;)LX/0aRG;

    move-result-object v1

    new-instance v11, LX/0WtR;

    if-eq v4, v3, :cond_19

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v11, LX/0WtR;->A01:Z

    :goto_5
    iput-object v1, v11, LX/0WtR;->A00:LX/0aRG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v4, v3, :cond_18

    const v1, 0x7f040dbc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, LX/0aRG;->A00(LX/0VV0;)LX/0aRG;

    move-result-object v1

    new-instance v6, LX/0WyF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0WyF;->A01:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/0WyF;->A02:Z

    :goto_6
    iput-object v1, v6, LX/0WyF;->A00:LX/0aRG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0JQO;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->hasPinnedMusic:Z

    move/from16 v38, v1

    const/16 v25, 0x5

    new-instance v24, LX/0RM8;

    move-object/from16 v4, v24

    move/from16 v1, v25

    invoke-direct {v4, v2, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0JQO;->A0W:LX/0aTK;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/0JQO;->A19:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/0JQO;->A16:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Y4h;

    :cond_d
    const/16 v4, 0x15

    new-instance v18, LX/0Apa;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v4}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0RM8;

    move/from16 v1, v16

    invoke-direct {v10, v2, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x7

    new-instance v9, LX/0RM8;

    move/from16 v1, v19

    invoke-direct {v9, v2, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x8

    new-instance v5, LX/0RM8;

    move/from16 v1, v21

    invoke-direct {v5, v2, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0fdy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    move-object/from16 v4, v31

    iput-object v4, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-object/from16 v4, v30

    iput-object v4, v1, LX/0fdy;->A0K:LX/0kjQ;

    move-object/from16 v4, v29

    iput-object v4, v1, LX/0fdy;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v13, v1, LX/0fdy;->A0G:LX/0S7j;

    move-object/from16 v4, v28

    iput-object v4, v1, LX/0fdy;->A0C:LX/0Jo5;

    iput-object v15, v1, LX/0fdy;->A0A:LX/0Gj4;

    move-object/from16 v4, v27

    iput-object v4, v1, LX/0fdy;->A07:LX/0jzP;

    move-object/from16 v4, v23

    iput-object v4, v1, LX/0fdy;->A0B:LX/0IJN;

    move-object/from16 v4, v22

    iput-object v4, v1, LX/0fdy;->A0D:LX/0S7h;

    move-object/from16 v4, v20

    iput-object v4, v1, LX/0fdy;->A0F:LX/0IKP;

    move-object/from16 v4, v34

    iput-object v4, v1, LX/0fdy;->A0N:Ljava/lang/String;

    move-object/from16 v4, v33

    iput-object v4, v1, LX/0fdy;->A0L:LX/0aTK;

    iput-object v14, v1, LX/0fdy;->A0J:LX/0Y4h;

    move-object/from16 v4, v18

    iput-object v4, v1, LX/0fdy;->A0v:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0fdy;->A0t:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0fdy;->A0u:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0fdy;->A0s:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x23

    new-instance v5, LX/0RM8;

    invoke-direct {v5, v1, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0fdy;->A0R:LX/0VUU;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A02:Landroid/app/Activity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A05:LX/000X;

    iget-object v4, v13, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x2c

    new-instance v5, LX/0RM8;

    invoke-direct {v5, v1, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0fdy;->A0c:LX/0VUU;

    iget-object v4, v13, LX/0S7j;->A0J:LX/0Gj8;

    iput-object v4, v1, LX/0fdy;->A0I:LX/0Gj8;

    iget-object v4, v13, LX/0S7j;->A0C:LX/0IBw;

    iput-object v4, v1, LX/0fdy;->A0E:LX/0IBw;

    move-object/from16 v4, v28

    iget-object v9, v4, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v23, 0x28

    new-instance v5, LX/0RM8;

    move/from16 v4, v23

    invoke-direct {v5, v1, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0fdy;->A0Y:LX/0VUU;

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:LX/0Jp8;

    iput-object v4, v1, LX/0fdy;->A09:LX/0Jp8;

    const/16 v22, 0x2e

    new-instance v5, LX/0RM8;

    move/from16 v4, v22

    invoke-direct {v5, v1, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0fdy;->A0e:LX/0VUU;

    const/16 v4, 0x37

    new-instance v5, LX/0RM8;

    invoke-direct {v5, v1, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0fdy;->A0r:LX/0VUU;

    const/16 v5, 0x34

    new-instance v4, LX/0BWg;

    invoke-direct {v4, v5}, LX/0BWg;-><init>(I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0h:LX/0VUU;

    invoke-static {v1, v8}, LX/0fdy;->A00(LX/0fdy;Z)I

    move-result v4

    iput v4, v1, LX/0fdy;->A00:I

    const/16 v9, 0x24

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0T:LX/0VUU;

    const/16 v20, 0x29

    new-instance v9, LX/0RM8;

    move/from16 v4, v20

    invoke-direct {v9, v1, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0Z:LX/0VUU;

    const/16 v18, 0x2a

    new-instance v9, LX/0RM8;

    move/from16 v4, v18

    invoke-direct {v9, v1, v4}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0fdy;->A0a:LX/0VUU;

    const/16 v9, 0x2b

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0b:LX/0VUU;

    const/16 v9, 0x31

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0j:LX/0VUU;

    iput-boolean v8, v1, LX/0fdy;->A0y:Z

    iput-boolean v8, v1, LX/0fdy;->A0x:Z

    const/16 v9, 0x2d

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0d:LX/0VUU;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A04:Landroid/view/View;

    const/16 v9, 0x36

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0p:LX/0VUU;

    const/16 v9, 0x43

    new-instance v4, LX/0C3W;

    invoke-direct {v4, v2, v9}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0Q:LX/0VUU;

    const/16 v9, 0x22

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0O:LX/0VUU;

    const/16 v13, 0x33

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v13}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0m:LX/0VUU;

    const/16 v9, 0x26

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0V:LX/0VUU;

    const/16 v10, 0x27

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v10}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0X:LX/0VUU;

    const/16 v9, 0x2f

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0g:LX/0VUU;

    const/16 v9, 0x35

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0o:LX/0VUU;

    const/16 v9, 0x30

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0i:LX/0VUU;

    const/16 v9, 0x25

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0U:LX/0VUU;

    const/16 v9, 0x32

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v1, v9}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0k:LX/0VUU;

    const/16 v9, 0xf

    new-instance v4, LX/0R28;

    invoke-direct {v4, v9, v2, v1, v7}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0q:LX/0VUU;

    const/4 v7, 0x2

    new-instance v33, LX/0isP;

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move/from16 v36, v7

    move/from16 v37, v26

    invoke-direct/range {v33 .. v38}, LX/0isP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static/range {v33 .. v33}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0P:LX/0VUU;

    new-instance v4, LX/0C9b;

    invoke-direct {v4, v12, v1, v5}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0f:LX/0VUU;

    const/16 v6, 0xe

    new-instance v4, LX/0R28;

    invoke-direct {v4, v6, v2, v1, v11}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0l:LX/0VUU;

    new-instance v11, LX/0irN;

    move/from16 v4, v26

    invoke-direct {v11, v2, v1, v8, v4}, LX/0irN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0S:LX/0VUU;

    new-instance v11, LX/0C9b;

    move-object/from16 v4, v24

    invoke-direct {v11, v4, v1, v13}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v1, LX/0fdy;->A0W:LX/0VUU;

    const/4 v4, -0x1

    iput v4, v1, LX/0fdy;->A01:I

    new-instance v11, LX/0RM8;

    invoke-direct {v11, v1, v5}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0fdy;->A0n:LX/0VUU;

    const/16 v4, 0x218

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, LX/0fdy;->A0n:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0q8D;

    const/4 v5, 0x4

    new-instance v4, LX/0R29;

    invoke-direct {v4, v1, v0, v5}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v4, v11, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v4, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_e
    iget-object v13, v1, LX/0fdy;->A0G:LX/0S7j;

    iget-object v4, v13, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bii;

    iget-object v11, v4, LX/0bii;->A0E:LX/0q8D;

    new-instance v5, LX/0R29;

    move/from16 v4, v21

    invoke-direct {v5, v1, v0, v4}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v11, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v12, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:LX/1aYm;

    if-eqz v11, :cond_20

    const-wide/16 v4, 0x1f4

    invoke-static {v11, v4, v5}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v11

    const/16 v4, 0x10

    new-instance v5, LX/0J85;

    invoke-direct {v5, v1, v0, v4}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v11, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v5, v13, LX/0S7j;->A1C:LX/1aYm;

    new-instance v4, LX/0BF4;

    invoke-direct {v4, v0}, LX/0BF4;-><init>(LX/0NAF;)V

    sget v11, LX/03sc;->A00:I

    const/16 v11, 0xd

    new-instance v14, LX/09Lu;

    invoke-direct {v14, v4, v5, v11}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v4, 0xb

    new-instance v5, LX/08An;

    invoke-direct {v5, v14, v4}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v14, LX/0E9I;

    invoke-direct {v14, v5, v4}, LX/0E9I;-><init>(LX/0q8D;I)V

    new-instance v5, LX/0R29;

    move/from16 v4, v32

    invoke-direct {v5, v1, v0, v4}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v14, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rrd;

    iget-object v4, v4, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g:LX/0q8D;

    const/16 v4, 0x11

    new-instance v5, LX/0J85;

    invoke-direct {v5, v1, v0, v4}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v14, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v13, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bii;

    iget-object v14, v4, LX/0bii;->A0C:LX/0q8D;

    const/16 v5, 0xa

    new-instance v13, LX/0R29;

    invoke-direct {v13, v1, v0, v5}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v13, v14, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    iget-object v4, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v4}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v4

    iget-object v4, v4, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    if-eqz v12, :cond_17

    iget-object v15, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    iget-object v4, v1, LX/0fdy;->A0G:LX/0S7j;

    iget-object v5, v4, LX/0S7j;->A0a:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0q8D;

    iget-object v5, v4, LX/0S7j;->A0b:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0q8D;

    iget-object v5, v4, LX/0S7j;->A0Z:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q8D;

    new-instance v5, LX/0FNR;

    invoke-direct {v5, v1}, LX/0FNR;-><init>(LX/0fdy;)V

    invoke-static {v5, v15, v14, v13, v12}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v14

    :goto_7
    iget-object v12, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v12, v14}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v5, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d:LX/0q8D;

    new-instance v13, LX/0R29;

    move/from16 v5, v25

    invoke-direct {v13, v1, v0, v5}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v13, v14, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v13, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v13, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v5, v1, LX/0fdy;->A0G:LX/0S7j;

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v24}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v5

    iget-object v15, v5, LX/0VE3;->A0H:LX/0q8D;

    new-instance v14, LX/0R22;

    move/from16 v5, v21

    invoke-direct {v14, v1, v0, v5}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v14, v15, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v13, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static/range {v24 .. v24}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v5

    iget-object v15, v5, LX/0VE3;->A0I:LX/0q8D;

    new-instance v14, LX/0R29;

    move/from16 v5, v16

    invoke-direct {v14, v1, v0, v5}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v14, v15, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v13, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v5, v4, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VE3;

    iget-object v13, v5, LX/0VE3;->A0K:LX/0rla;

    new-instance v5, LX/0D3H;

    invoke-direct {v5, v1, v0, v10}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v10, LX/09Lu;

    invoke-direct {v10, v5, v13, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v10}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v4}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v4

    iget-object v10, v4, LX/0VE3;->A0K:LX/0rla;

    new-instance v5, LX/0D3H;

    move/from16 v4, v23

    invoke-direct {v5, v1, v0, v4}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v10, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0r:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K3z;

    iget-object v4, v4, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/0q8D;

    new-instance v5, LX/0D3H;

    move/from16 v4, v20

    invoke-direct {v5, v1, v0, v4}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v10, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v13, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v10, v4, LX/0K3l;->A00:LX/0q8D;

    if-eqz v10, :cond_1f

    new-instance v5, LX/0J85;

    invoke-direct {v5, v1, v0, v6}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v10, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v12, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v10, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/1aYm;

    new-instance v5, LX/0J85;

    invoke-direct {v5, v1, v0, v9}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v10, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_f
    iget-object v4, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v10, v4, LX/0K0M;->A09:LX/0q8D;

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0JsD;

    invoke-direct {v9, v0, v12}, LX/0JsD;-><init>(LX/0WIZ;Ljava/util/List;)V

    new-instance v5, LX/0J83;

    move/from16 v4, v19

    invoke-direct {v5, v1, v0, v4}, LX/0J83;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v5, v10}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v5

    iget-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v4, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16:LX/0rla;

    new-instance v9, LX/0R29;

    move/from16 v4, v19

    invoke-direct {v9, v1, v0, v4}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v9, v10, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v4, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v9, v4, LX/0K0M;->A0A:LX/0q8D;

    const/16 v4, 0x14

    new-instance v5, LX/0G8B;

    invoke-direct {v5, v1, v4}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0R33;

    invoke-direct {v4, v0, v5, v3}, LX/0R33;-><init>(LX/0NAF;LX/1aXn;Z)V

    new-instance v10, LX/09Lu;

    invoke-direct {v10, v4, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v9, LX/0Js7;

    invoke-direct {v9, v0, v13, v12}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v5, LX/0J83;

    move/from16 v4, v21

    invoke-direct {v5, v1, v0, v4}, LX/0J83;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v5, v10}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v5

    iget-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v4, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v12, v1, LX/0fdy;->A0G:LX/0S7j;

    iget-object v9, v12, LX/0S7j;->A0v:LX/0q8D;

    new-instance v5, LX/0C95;

    move/from16 v4, v22

    invoke-direct {v5, v1, v0, v4}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v10, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v10, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v12}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v9, v4, LX/0VE0;->A0U:LX/0rla;

    new-instance v5, LX/0R29;

    invoke-direct {v5, v1, v0, v3}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v10, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v12}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v9, v4, LX/0VE0;->A0S:LX/0rla;

    new-instance v5, LX/0R29;

    invoke-direct {v5, v1, v0, v8}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v10, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v9, v12, LX/0S7j;->A1B:LX/1aYm;

    new-instance v5, LX/0R22;

    move/from16 v4, v19

    invoke-direct {v5, v1, v0, v4}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v10, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v1}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v1, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v9, v4, LX/0baS;->A0A:LX/0rla;

    new-instance v4, LX/0R29;

    invoke-direct {v4, v1, v0, v7}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v4, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v4, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_10
    iget-object v5, v1, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v5, v8}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    iget-object v4, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v10, v4, LX/0Jug;->A02:LX/0q8D;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v4, LX/0JsH;

    invoke-direct {v4, v0, v5, v3}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    new-instance v9, LX/0Xsw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/0Xsw;->A01:I

    iput v3, v9, LX/0Xsw;->A00:I

    iput-object v4, v9, LX/0Xsw;->A02:LX/0JsH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0J7E;

    move/from16 v4, v16

    invoke-direct {v5, v4, v0}, LX/0J7E;-><init>(ILX/0NAF;)V

    invoke-static {v9, v5, v10}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v9

    const-wide/16 v4, 0x64

    invoke-static {v9, v4, v5}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v4, LX/0R29;

    invoke-direct {v4, v1, v0, v5}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v4, v9, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v4, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v4, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_12
    iget-object v10, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v4, v10, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v9

    invoke-virtual {v1}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v4

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0WtS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0WtS;->A01:LX/0fev;

    iput-object v4, v5, LX/0WtS;->A00:LX/0feu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0J:LX/0WtS;

    iget-object v12, v1, LX/0fdy;->A0G:LX/0S7j;

    iget-object v8, v12, LX/0S7j;->A0u:LX/0q8D;

    new-instance v5, LX/0J85;

    invoke-direct {v5, v1, v0, v11}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v8, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v9, v1, LX/0fdy;->A0w:LX/1aA8;

    invoke-static {v9, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, LX/0fdy;->A0E:LX/0IBw;

    iget-object v8, v4, LX/0IBw;->A0I:LX/1aYm;

    const/16 v5, 0x1c

    new-instance v4, LX/0T4V;

    invoke-direct {v4, v8, v5}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {v4}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v8

    new-instance v5, LX/0R22;

    move/from16 v4, v16

    invoke-direct {v5, v1, v0, v4}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v8, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v9, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v8, v4, LX/0VE0;->A0U:LX/0rla;

    invoke-static {v12}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v5, v4, LX/0VE0;->A0S:LX/0rla;

    invoke-static {v12}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A0A:LX/0rla;

    filled-new-array {v8, v5, v4}, [LX/0q8D;

    move-result-object v4

    invoke-static {v4}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v8

    new-instance v5, LX/0D3H;

    move/from16 v4, v18

    invoke-direct {v5, v10, v1, v0, v4}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v8, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v9, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_13
    iget-object v5, v1, LX/0fdy;->A04:Landroid/view/View;

    const v4, 0x7f0b0ba0

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_14

    new-instance v4, LX/0WR3;

    invoke-direct {v4, v1, v7}, LX/0WR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_14
    iget-object v6, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v5, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    if-eqz v5, :cond_15

    new-instance v4, LX/0ehj;

    invoke-direct {v4, v1}, LX/0ehj;-><init>(LX/0fdy;)V

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->A00:LX/0jjr;

    :cond_15
    iget-object v6, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_16

    const/16 v5, 0x1b

    new-instance v4, LX/0cBj;

    invoke-direct {v4, v1, v5}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    sget-object v10, LX/01sw;->A00:LX/01sw;

    iget-object v6, v10, LX/07Bc;->A01:LX/01BK;

    const/16 v4, 0xc

    new-instance v5, LX/0J85;

    invoke-direct {v5, v1, v0, v4}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v4, v17

    invoke-static {v6, v5, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_17
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    iget-object v4, v1, LX/0fdy;->A0n:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0q8D;

    iget-object v4, v1, LX/0fdy;->A0G:LX/0S7j;

    iget-object v12, v4, LX/0S7j;->A0a:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0q8D;

    iget-object v12, v4, LX/0S7j;->A0b:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0q8D;

    iget-object v12, v4, LX/0S7j;->A0Z:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0q8D;

    new-instance v12, LX/0FNT;

    invoke-direct {v12, v1}, LX/0FNT;-><init>(LX/0fdy;)V

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    invoke-static/range {v26 .. v31}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    new-instance v12, LX/0UXU;

    invoke-direct {v12, v7, v0}, LX/0UXU;-><init>(ILX/0NAF;)V

    new-instance v14, LX/09Lu;

    invoke-direct {v14, v13, v12, v5}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    invoke-static {v5}, LX/0aRG;->A00(LX/0VV0;)LX/0aRG;

    move-result-object v1

    new-instance v6, LX/0WyF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WyF;->A01:Ljava/lang/Integer;

    iput-boolean v8, v6, LX/0WyF;->A02:Z

    goto/16 :goto_6

    :cond_19
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v11, LX/0WtR;->A01:Z

    goto/16 :goto_5

    :cond_1a
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/0WtK;->A01:Z

    goto/16 :goto_4

    :cond_1b
    invoke-static {v2}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v2, LX/0JQO;->A19:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v2, LX/0JQO;->A16:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y4h;

    :goto_8
    const/16 v1, 0x1e

    new-instance v8, LX/0BPR;

    invoke-direct {v8, v2, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v5, LX/0BR4;

    invoke-direct {v5, v2, v1}, LX/0BR4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v4, LX/0RM8;

    invoke-direct {v4, v2, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0beG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0beG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0beG;->A01:LX/0Jo5;

    iput-object v14, v6, LX/0beG;->A03:LX/0IBw;

    iput-object v13, v6, LX/0beG;->A04:LX/0S7j;

    iput-object v11, v6, LX/0beG;->A02:LX/0S7h;

    iput-object v9, v6, LX/0beG;->A06:LX/0Y4h;

    iput-object v8, v6, LX/0beG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0beG;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0beG;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v3, LX/0RM8;

    invoke-direct {v3, v6, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0beG;->A0B:LX/0VUU;

    iget-object v4, v12, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v6, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x3c

    new-instance v3, LX/0RM8;

    invoke-direct {v3, v6, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0beG;->A0A:LX/0VUU;

    const/16 v1, 0x39

    new-instance v3, LX/0RM8;

    invoke-direct {v3, v6, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0beG;->A07:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v3, LX/0RM8;

    invoke-direct {v3, v6, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0beG;->A09:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v3, LX/0RM8;

    invoke-direct {v3, v6, v1}, LX/0RM8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0beG;->A08:LX/0VUU;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0M9f;

    move/from16 v1, v16

    invoke-direct {v3, v6, v0, v1}, LX/0M9f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v3, LX/0R29;

    invoke-direct {v3, v6, v0, v1}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v3, v4, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v4, LX/0J7E;

    invoke-direct {v4, v6, v0}, LX/0J7E;-><init>(LX/0beG;LX/0NAF;)V

    const/16 v3, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v5, v4, v3}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0JQO;->A0T:LX/0beG;

    const/16 v1, 0x218

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    iget-object v5, v10, LX/07Bc;->A01:LX/01BK;

    const/16 v4, 0x26

    new-instance v3, LX/0D3H;

    move-object/from16 v1, v43

    invoke-direct {v3, v1, v2, v0, v4}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v3, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1d
    move-object v9, v0

    goto/16 :goto_8

    :cond_1e
    const-string/jumbo v0, "maxTimedElementEndTimeUpdates"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string/jumbo v0, "maxTimedElementEndTimeUpdates"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
