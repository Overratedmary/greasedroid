.class public final LX/0iDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lv0;

.field public A01:LX/0hN5;

.field public A02:LX/0lv9;

.field public A03:LX/0hOC;

.field public A04:LX/0iN1;

.field public A05:LX/0hrA;

.field public A06:LX/0hLt;

.field public A07:LX/0ixa;

.field public A08:LX/0jFn;

.field public A09:LX/0pjU;

.field public A0A:LX/0iDM;

.field public A0B:LX/0izT;

.field public A0C:LX/0eWy;

.field public A0D:LX/0iqa;

.field public A0E:LX/0eZ2;

.field public A0F:LX/0dsw;

.field public A0G:LX/0eOw;

.field public A0H:LX/0lvC;

.field public A0I:LX/0eUj;

.field public A0J:LX/0hOc;

.field public A0K:LX/0eHD;

.field public final A0L:Landroid/content/Context;

.field public final A0M:Landroid/os/Handler;

.field public final A0N:Landroid/view/View;

.field public final A0O:LX/0iS1;

.field public final A0P:LX/0jCW;

.field public final A0Q:LX/0iM0;

.field public final A0R:LX/0jGZ;

.field public final A0S:LX/0iTP;

.field public final A0T:LX/0jGn;

.field public final A0U:LX/0izV;

.field public final A0V:LX/0hYj;

.field public final A0W:LX/0iRy;

.field public final A0X:LX/0hvr;

.field public final A0Y:LX/0iD0;

.field public final A0Z:LX/0iwq;

.field public final A0a:LX/0j1L;

.field public final A0b:LX/0jCn;

.field public final A0c:LX/0iOF;

.field public final A0d:LX/0hjK;

.field public final A0e:LX/0hQ3;

.field public final A0f:LX/0lZr;

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:LX/0hHW;

.field public final A0n:LX/0iOG;

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/0MMT;LX/0Cfe;LX/0iTP;LX/0gL8;LX/0hYj;LX/0hGE;LX/0ku4;ZZZZZZZZZZZZZZZZZ)V
    .locals 18

    move-object/from16 v6, p5

    move-object/from16 v5, p10

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0iDZ;->A0M:Landroid/os/Handler;

    move-object/from16 v15, p6

    if-nez p5, :cond_0

    invoke-virtual {v15}, LX/0iTP;->A01()LX/0Cfe;

    move-result-object v6

    :cond_0
    move-object/from16 v9, p1

    iput-object v9, v3, LX/0iDZ;->A0L:Landroid/content/Context;

    sget-object v1, LX/0MMT;->A0h:LX/0CIx;

    move/from16 v2, p18

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v14, p4

    invoke-interface {v14, v1, v0}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v1, LX/0MMT;->A0q:LX/0CIx;

    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v1, LX/0MMT;->A05:LX/0CIx;

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v7, v15, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x980

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    new-instance v12, LX/0jGn;

    move-object/from16 v13, p2

    move-object/from16 v16, p7

    invoke-direct/range {v12 .. v17}, LX/0jGn;-><init>(Landroid/view/SurfaceView;LX/0MMT;LX/0iTP;LX/0gL8;Z)V

    iput-object v12, v3, LX/0iDZ;->A0T:LX/0jGn;

    move/from16 v0, p23

    iput-boolean v0, v12, LX/0jGn;->A0X:Z

    move/from16 v0, p24

    iput-boolean v0, v12, LX/0jGn;->A0Y:Z

    move/from16 v0, p26

    iput-boolean v0, v12, LX/0jGn;->A0Z:Z

    move/from16 v0, p22

    iput-boolean v0, v12, LX/0jGn;->A0O:Z

    iput-object v15, v3, LX/0iDZ;->A0S:LX/0iTP;

    move-object/from16 v10, p8

    iput-object v10, v3, LX/0iDZ;->A0V:LX/0hYj;

    if-nez p10, :cond_1

    new-instance v5, LX/0ku4;

    move-object/from16 v0, p9

    invoke-direct {v5, v0}, LX/0ku4;-><init>(LX/0hGE;)V

    :cond_1
    new-instance v0, LX/0jGZ;

    invoke-direct {v0, v6, v12, v5}, LX/0jGZ;-><init>(LX/0Cfe;LX/0jGn;LX/0ku4;)V

    iput-object v0, v3, LX/0iDZ;->A0R:LX/0jGZ;

    new-instance v0, LX/0j1L;

    invoke-direct {v0, v9}, LX/0j1L;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0iDZ;->A0a:LX/0j1L;

    new-instance v0, LX/0hjK;

    invoke-direct {v0}, LX/0hjK;-><init>()V

    iput-object v0, v3, LX/0iDZ;->A0d:LX/0hjK;

    new-instance v0, LX/0iM0;

    invoke-direct {v0}, LX/0iM0;-><init>()V

    iput-object v0, v3, LX/0iDZ;->A0Q:LX/0iM0;

    new-instance v6, LX/0jCn;

    invoke-direct {v6}, LX/0jCn;-><init>()V

    iput-object v6, v3, LX/0iDZ;->A0b:LX/0jCn;

    new-instance v0, LX/0iOG;

    invoke-direct {v0}, LX/0iOG;-><init>()V

    iput-object v0, v3, LX/0iDZ;->A0n:LX/0iOG;

    new-instance v0, LX/0iOF;

    invoke-direct {v0}, LX/0iOF;-><init>()V

    iput-object v0, v3, LX/0iDZ;->A0c:LX/0iOF;

    new-instance v0, LX/0hHW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iDZ;->A0m:LX/0hHW;

    sget-object v11, LX/0gNc;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v7, LX/0jCW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v5, "MediaStore"

    const-string v0, "Singleton MediaStore loaded"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/0jCW;->A00:Landroid/content/Context;

    iput-object v10, v7, LX/0jCW;->A02:LX/0hYj;

    iput-object v11, v7, LX/0jCW;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v7, LX/0jCW;->A01:LX/0GcR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0iDZ;->A0P:LX/0jCW;

    new-instance v5, LX/0hQ3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p15

    iput-boolean v0, v5, LX/0hQ3;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0iDZ;->A0e:LX/0hQ3;

    new-instance v5, LX/0iRy;

    invoke-direct {v5}, LX/0iRy;-><init>()V

    iput-object v5, v3, LX/0iDZ;->A0W:LX/0iRy;

    new-instance v0, LX/0izV;

    invoke-direct {v0, v12}, LX/0izV;-><init>(LX/0jGn;)V

    iput-object v0, v3, LX/0iDZ;->A0U:LX/0izV;

    new-instance v0, LX/0hvr;

    invoke-direct {v0, v15}, LX/0hvr;-><init>(LX/0iTP;)V

    iput-object v0, v3, LX/0iDZ;->A0X:LX/0hvr;

    new-instance v9, LX/0iD0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v9, LX/0iD0;->A03:LX/0GcR;

    new-instance v7, LX/0gzh;

    invoke-direct {v7, v9}, LX/0gzh;-><init>(LX/0iD0;)V

    iput-object v7, v9, LX/0iD0;->A06:LX/0gzh;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v9, LX/0iD0;->A05:LX/0hYj;

    iget-object v0, v10, LX/0hYj;->A01:LX/0GcR;

    invoke-virtual {v0, v7}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0iDZ;->A0Y:LX/0iD0;

    const/4 v7, 0x0

    if-nez p17, :cond_2

    if-eqz p18, :cond_3

    :cond_2
    new-instance v4, LX/0iwq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0iwq;->A01:I

    iput-boolean v8, v4, LX/0iwq;->A0H:Z

    iput v1, v4, LX/0iwq;->A00:I

    iput-boolean v1, v4, LX/0iwq;->A0E:Z

    iput-boolean v1, v4, LX/0iwq;->A0F:Z

    iput-boolean v1, v4, LX/0iwq;->A0C:Z

    iput-boolean v1, v4, LX/0iwq;->A0D:Z

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v4, LX/0iwq;->A03:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v4, LX/0iwq;->A04:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v4, LX/0iwq;->A05:LX/0GcR;

    iput-boolean v1, v4, LX/0iwq;->A0G:Z

    new-instance v0, LX/0hBj;

    invoke-direct {v0, v4, v1}, LX/0hBj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0iwq;->A02:LX/0ps3;

    new-instance v0, LX/0n3f;

    invoke-direct {v0, v4}, LX/0n3f;-><init>(LX/0iwq;)V

    iput-object v0, v4, LX/0iwq;->A0A:Ljava/lang/Runnable;

    const/4 v1, 0x7

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v4, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0iwq;->A07:LX/0qNA;

    new-instance v0, LX/0lh6;

    invoke-direct {v0, v4}, LX/0lh6;-><init>(LX/0iwq;)V

    iput-object v0, v4, LX/0iwq;->A08:LX/0qIF;

    iput-object v12, v4, LX/0iwq;->A09:LX/0jGn;

    iput-boolean v2, v4, LX/0iwq;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v4, v3, LX/0iDZ;->A0Z:LX/0iwq;

    if-eqz p17, :cond_4

    move-object v7, v4

    :cond_4
    new-instance v4, LX/0lZr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0lZr;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v4, LX/0lZr;->A06:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v4, LX/0lZr;->A05:LX/0GcR;

    new-instance v0, LX/0n5b;

    invoke-direct {v0, v4}, LX/0n5b;-><init>(LX/0lZr;)V

    iput-object v0, v4, LX/0lZr;->A0E:Ljava/lang/Runnable;

    new-instance v0, LX/0lw0;

    invoke-direct {v0, v4}, LX/0lw0;-><init>(LX/0lZr;)V

    iput-object v0, v4, LX/0lZr;->A0B:LX/0pkV;

    new-instance v0, LX/0h3N;

    invoke-direct {v0, v4}, LX/0h3N;-><init>(LX/0lZr;)V

    iput-object v0, v4, LX/0lZr;->A0D:LX/0h3N;

    const/4 v1, 0x3

    new-instance v0, LX/0kQt;

    invoke-direct {v0, v4, v1}, LX/0kQt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0lZr;->A04:LX/0pTl;

    new-instance v1, LX/0ltY;

    invoke-direct {v1, v4}, LX/0ltY;-><init>(LX/0lZr;)V

    iput-object v1, v4, LX/0lZr;->A08:LX/0qNe;

    iput-object v12, v4, LX/0lZr;->A07:LX/0jGn;

    iput-object v5, v4, LX/0lZr;->A09:LX/0iRy;

    iput-object v6, v4, LX/0lZr;->A0C:LX/0jCn;

    iput-object v7, v4, LX/0lZr;->A0A:LX/0iwq;

    iget-object v0, v5, LX/0iRy;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0iDZ;->A0f:LX/0lZr;

    new-instance v0, LX/0iS1;

    invoke-direct {v0}, LX/0iS1;-><init>()V

    iput-object v0, v3, LX/0iDZ;->A0O:LX/0iS1;

    move/from16 v0, p12

    iput-boolean v0, v3, LX/0iDZ;->A0o:Z

    move/from16 v0, p19

    iput-boolean v0, v3, LX/0iDZ;->A0p:Z

    move/from16 v0, p14

    iput-boolean v0, v3, LX/0iDZ;->A0h:Z

    move/from16 v0, p13

    iput-boolean v0, v3, LX/0iDZ;->A0g:Z

    move/from16 v0, p20

    iput-boolean v0, v3, LX/0iDZ;->A0q:Z

    iput-boolean v2, v3, LX/0iDZ;->A0j:Z

    move/from16 v0, p21

    iput-boolean v0, v3, LX/0iDZ;->A0k:Z

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0iDZ;->A0N:Landroid/view/View;

    move/from16 v0, p27

    iput-boolean v0, v3, LX/0iDZ;->A0l:Z

    move/from16 v0, p16

    iput-boolean v0, v3, LX/0iDZ;->A0i:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0lv0;
    .locals 23

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0iDZ;->A00:LX/0lv0;

    if-nez v0, :cond_3

    iget-object v12, v13, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v0, v13, LX/0iDZ;->A0d:LX/0hjK;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0iDZ;->A0m:LX/0hHW;

    move-object/from16 v21, v0

    iget-object v11, v13, LX/0iDZ;->A0P:LX/0jCW;

    iget-object v0, v13, LX/0iDZ;->A0Q:LX/0iM0;

    move-object/from16 v20, v0

    iget-object v10, v13, LX/0iDZ;->A0R:LX/0jGZ;

    iget-object v0, v13, LX/0iDZ;->A0W:LX/0iRy;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0iDZ;->A0b:LX/0jCn;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0iDZ;->A0n:LX/0iOG;

    move-object/from16 v17, v0

    iget-object v9, v13, LX/0iDZ;->A0V:LX/0hYj;

    iget-object v8, v13, LX/0iDZ;->A0a:LX/0j1L;

    iget-object v7, v13, LX/0iDZ;->A0Y:LX/0iD0;

    iget-object v0, v13, LX/0iDZ;->A0S:LX/0iTP;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/0iDZ;->A0L:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    new-instance v1, LX/0ds3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ds3;->A00:Landroid/media/AudioManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v14, LX/0lv0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v14, LX/0lv0;->A00:LX/0GcR;

    const/4 v15, 0x0

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v15, v15}, LX/0Avz;-><init>(II)V

    iput-object v0, v14, LX/0lv0;->A01:LX/0Avz;

    new-instance v0, LX/0n0B;

    invoke-direct {v0, v14}, LX/0n0B;-><init>(LX/0lv0;)V

    iput-object v0, v14, LX/0lv0;->A0U:Ljava/lang/Runnable;

    new-instance v0, LX/0n0C;

    invoke-direct {v0, v14}, LX/0n0C;-><init>(LX/0lv0;)V

    iput-object v0, v14, LX/0lv0;->A0T:Ljava/lang/Runnable;

    new-instance v0, LX/0n0D;

    invoke-direct {v0, v14}, LX/0n0D;-><init>(LX/0lv0;)V

    iput-object v0, v14, LX/0lv0;->A0V:Ljava/lang/Runnable;

    new-instance v0, LX/0n0E;

    invoke-direct {v0, v14}, LX/0n0E;-><init>(LX/0lv0;)V

    iput-object v0, v14, LX/0lv0;->A0W:Ljava/lang/Runnable;

    new-instance v0, LX/0n0G;

    invoke-direct {v0, v14}, LX/0n0G;-><init>(LX/0lv0;)V

    iput-object v0, v14, LX/0lv0;->A0X:Ljava/lang/Runnable;

    new-instance v0, LX/0lvM;

    invoke-direct {v0, v14}, LX/0lvM;-><init>(LX/0lv0;)V

    iput-object v0, v14, LX/0lv0;->A0P:LX/0pkV;

    iput-boolean v15, v14, LX/0lv0;->A0a:Z

    new-instance v0, LX/0lv8;

    invoke-direct {v0, v14, v15}, LX/0lv8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0lv0;->A0N:LX/0pPE;

    new-instance v0, LX/0gqJ;

    invoke-direct {v0, v14}, LX/0gqJ;-><init>(LX/0lv0;)V

    iput-object v0, v14, LX/0lv0;->A0B:LX/0gqJ;

    new-instance v6, LX/0hPU;

    invoke-direct {v6, v14}, LX/0hPU;-><init>(LX/0lv0;)V

    iput-object v6, v14, LX/0lv0;->A0C:LX/0hPU;

    new-instance v5, LX/0gpf;

    invoke-direct {v5, v14}, LX/0gpf;-><init>(LX/0lv0;)V

    iput-object v5, v14, LX/0lv0;->A08:LX/0gpf;

    new-instance v4, LX/0gq5;

    invoke-direct {v4, v14}, LX/0gq5;-><init>(LX/0lv0;)V

    iput-object v4, v14, LX/0lv0;->A09:LX/0gq5;

    new-instance v3, LX/0gqB;

    invoke-direct {v3, v14}, LX/0gqB;-><init>(LX/0lv0;)V

    iput-object v3, v14, LX/0lv0;->A0A:LX/0gqB;

    const/4 v2, 0x1

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v14, v2}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0lv0;->A0J:LX/0qNA;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0lv0;->A0R:LX/0iOG;

    iput-object v12, v14, LX/0lv0;->A0K:LX/0jGn;

    iput-object v9, v14, LX/0lv0;->A0L:LX/0hYj;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0lv0;->A0H:LX/0iTP;

    iput-object v1, v14, LX/0lv0;->A0F:LX/0ds3;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0lv0;->A0S:LX/0hjK;

    iput-object v10, v14, LX/0lv0;->A0G:LX/0jGZ;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0lv0;->A0M:LX/0iRy;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0lv0;->A0Q:LX/0jCn;

    new-instance v1, LX/0hO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0hO3;->A07:Z

    iput-object v11, v1, LX/0hO3;->A02:LX/0jCW;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0hO3;->A01:LX/0hHW;

    iput-object v12, v1, LX/0hO3;->A03:LX/0jGn;

    iput-object v6, v1, LX/0hO3;->A00:LX/0hPU;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0lv0;->A07:LX/0hO3;

    new-instance v6, LX/0eSK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0eSK;->A00:Landroid/os/Handler;

    iput-object v1, v6, LX/0eSK;->A01:LX/0hO3;

    iput-object v5, v6, LX/0eSK;->A02:LX/0gpf;

    iput-object v9, v6, LX/0eSK;->A04:LX/0hYj;

    iput-object v8, v6, LX/0eSK;->A05:LX/0j1L;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v14, LX/0lv0;->A06:LX/0eSK;

    new-instance v5, LX/0ezS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v5, LX/0ezS;->A09:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ezS;->A06:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0ezS;->A08:Z

    iput-object v12, v5, LX/0ezS;->A03:LX/0jGn;

    iput-object v11, v5, LX/0ezS;->A01:LX/0jCW;

    iput-object v4, v5, LX/0ezS;->A00:LX/0gq5;

    iput-object v9, v5, LX/0ezS;->A04:LX/0hYj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v14, LX/0lv0;->A0E:LX/0ezS;

    new-instance v2, LX/0eSA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0eSA;->A01:LX/0jCW;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0eSA;->A02:LX/0iM0;

    iput-object v10, v2, LX/0eSA;->A03:LX/0jGZ;

    iput-object v3, v2, LX/0eSA;->A00:LX/0gqB;

    iput-object v9, v2, LX/0eSA;->A05:LX/0hYj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0lv0;->A03:LX/0eSA;

    new-instance v2, LX/0drJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0drJ;->A00:LX/0iD0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0lv0;->A04:LX/0drJ;

    new-instance v0, LX/0iOB;

    invoke-direct {v0}, LX/0iOB;-><init>()V

    new-instance v2, LX/0eOU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0eOU;->A03:LX/0iD0;

    iput-object v9, v2, LX/0eOU;->A02:LX/0hYj;

    iput-object v1, v2, LX/0eOU;->A00:LX/0hO3;

    iput-object v0, v2, LX/0eOU;->A01:LX/0iOB;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0lv0;->A05:LX/0eOU;

    iput-object v7, v14, LX/0lv0;->A0O:LX/0iD0;

    iget-object v0, v10, LX/0jGZ;->A03:LX/0Cfe;

    iput-object v0, v14, LX/0lv0;->A02:LX/0Cfe;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v13, LX/0iDZ;->A00:LX/0lv0;

    iget-boolean v0, v13, LX/0iDZ;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v2, v13, LX/0iDZ;->A0C:LX/0eWy;

    if-nez v2, :cond_0

    new-instance v2, LX/0eWy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0lwR;

    invoke-direct {v4, v2}, LX/0lwR;-><init>(LX/0eWy;)V

    iput-object v4, v2, LX/0eWy;->A05:LX/0px6;

    iput-object v12, v2, LX/0eWy;->A02:LX/0jGn;

    iget-object v0, v12, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0qRI;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    check-cast v0, LX/0qRI;

    iput-object v0, v2, LX/0eWy;->A00:LX/0qRI;

    new-instance v3, LX/0eOg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eOg;->A03:LX/0qRI;

    iput-object v4, v3, LX/0eOg;->A04:LX/0px6;

    const-string v1, "PhotoProcessor-Background-Thread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v3, LX/0eOg;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0eOg;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0eOg;->A01:Landroid/os/Handler;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0eWy;->A06:LX/0eOg;

    iput-object v11, v2, LX/0eWy;->A01:LX/0jCW;

    iput-object v8, v2, LX/0eWy;->A04:LX/0j1L;

    iput-object v9, v2, LX/0eWy;->A03:LX/0hYj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0iDZ;->A0C:LX/0eWy;

    iget-object v0, v13, LX/0iDZ;->A0f:LX/0lZr;

    new-instance v1, LX/0hVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hVy;->A01:LX/0lZr;

    iput-object v9, v1, LX/0hVy;->A00:LX/0hYj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0eWy;->A07:LX/0hVy;

    :cond_0
    iget-object v0, v14, LX/0lv0;->A07:LX/0hO3;

    iput-object v2, v0, LX/0hO3;->A04:LX/0eWy;

    :cond_1
    iget-object v4, v13, LX/0iDZ;->A00:LX/0lv0;

    iget-object v3, v13, LX/0iDZ;->A0f:LX/0lZr;

    iget-object v2, v4, LX/0lv0;->A07:LX/0hO3;

    iget-object v0, v4, LX/0lv0;->A0L:LX/0hYj;

    new-instance v1, LX/0hVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hVy;->A01:LX/0lZr;

    iput-object v0, v1, LX/0hVy;->A00:LX/0hYj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0hO3;->A05:LX/0lZr;

    iput-object v1, v2, LX/0hO3;->A06:LX/0hVy;

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public final A01()LX/0hN5;
    .locals 4

    iget-object v0, p0, LX/0iDZ;->A01:LX/0hN5;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0iDZ;->A0T:LX/0jGn;

    new-instance v2, LX/0hN5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v2, LX/0hN5;->A02:LX/0GcR;

    const/4 v1, 0x2

    new-instance v0, LX/0kQt;

    invoke-direct {v0, v2, v1}, LX/0kQt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hN5;->A01:LX/0pTl;

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v2, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hN5;->A05:LX/0qNA;

    iput-object v3, v2, LX/0hN5;->A06:LX/0jGn;

    new-instance v0, LX/0iKh;

    invoke-direct {v0}, LX/0iKh;-><init>()V

    iput-object v0, v2, LX/0hN5;->A04:LX/0iKh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iDZ;->A01:LX/0hN5;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A02()LX/0lv9;
    .locals 7

    iget-object v0, p0, LX/0iDZ;->A02:LX/0lv9;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v5, p0, LX/0iDZ;->A0a:LX/0j1L;

    iget-object v4, p0, LX/0iDZ;->A0d:LX/0hjK;

    iget-object v3, p0, LX/0iDZ;->A0m:LX/0hHW;

    new-instance v2, LX/0lv9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v2, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lv9;->A03:LX/0qNA;

    const/4 v1, 0x0

    new-instance v0, LX/0lwJ;

    invoke-direct {v0, v2, v1}, LX/0lwJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lv9;->A06:LX/0pwT;

    iput-object v6, v2, LX/0lv9;->A04:LX/0jGn;

    iput-object v5, v2, LX/0lv9;->A05:LX/0j1L;

    iput-object v4, v2, LX/0lv9;->A07:LX/0hjK;

    iput-object v3, v2, LX/0lv9;->A02:LX/0hHW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iDZ;->A02:LX/0lv9;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A03()LX/0ixa;
    .locals 7

    iget-object v0, p0, LX/0iDZ;->A07:LX/0ixa;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0iDZ;->A0b:LX/0jCn;

    iget-object v2, p0, LX/0iDZ;->A0a:LX/0j1L;

    iget-object v1, p0, LX/0iDZ;->A0n:LX/0iOG;

    iget-object v0, p0, LX/0iDZ;->A0L:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/SensorManager;

    new-instance v3, LX/0ixa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0ixa;->A06:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0ixa;->A05:LX/0GcR;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0ixa;->A04:Landroid/os/Handler;

    new-instance v0, LX/0n0l;

    invoke-direct {v0, v3}, LX/0n0l;-><init>(LX/0ixa;)V

    iput-object v0, v3, LX/0ixa;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/0n0m;

    invoke-direct {v0, v3}, LX/0n0m;-><init>(LX/0ixa;)V

    iput-object v0, v3, LX/0ixa;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0lvI;

    invoke-direct {v0, v3}, LX/0lvI;-><init>(LX/0ixa;)V

    iput-object v0, v3, LX/0ixa;->A0C:LX/0qMa;

    new-instance v0, LX/0lvX;

    invoke-direct {v0, v3}, LX/0lvX;-><init>(LX/0ixa;)V

    iput-object v0, v3, LX/0ixa;->A0D:LX/0pkV;

    const/4 v4, 0x2

    new-instance v0, LX/0rkI;

    invoke-direct {v0, v3, v4}, LX/0rkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ixa;->A0A:LX/0pkS;

    new-instance v0, LX/0gvr;

    invoke-direct {v0, v3}, LX/0gvr;-><init>(LX/0ixa;)V

    iput-object v0, v3, LX/0ixa;->A08:LX/0gvr;

    new-instance v0, LX/0gvt;

    invoke-direct {v0, v3}, LX/0gvt;-><init>(LX/0ixa;)V

    iput-object v0, v3, LX/0ixa;->A09:LX/0gvt;

    iput-object v6, v3, LX/0ixa;->A0E:LX/0jCn;

    iput-object v2, v3, LX/0ixa;->A0B:LX/0j1L;

    iput-object v1, v3, LX/0ixa;->A0F:LX/0iOG;

    new-instance v2, LX/0hr7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, v2, LX/0hr7;->A09:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0hr7;->A0A:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0hr7;->A0B:[F

    new-array v0, v4, [F

    iput-object v0, v2, LX/0hr7;->A0C:[F

    const/4 v1, 0x1

    new-instance v0, LX/0jJS;

    invoke-direct {v0, v2, v1}, LX/0jJS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hr7;->A03:Landroid/hardware/SensorEventListener;

    iput-object v5, v2, LX/0hr7;->A04:Landroid/hardware/SensorManager;

    if-eqz v5, :cond_0

    const/16 v0, 0xf

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0hr7;->A02:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0ixa;->A07:LX/0hr7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0iDZ;->A07:LX/0ixa;

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final A04()LX/0iDM;
    .locals 11

    iget-object v8, p0, LX/0iDZ;->A0A:LX/0iDM;

    if-nez v8, :cond_0

    iget-object v10, p0, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v9, p0, LX/0iDZ;->A0R:LX/0jGZ;

    iget-object v7, p0, LX/0iDZ;->A0a:LX/0j1L;

    iget-object v6, p0, LX/0iDZ;->A0Q:LX/0iM0;

    iget-boolean v5, p0, LX/0iDZ;->A0o:Z

    iget-object v4, p0, LX/0iDZ;->A0b:LX/0jCn;

    iget-boolean v3, p0, LX/0iDZ;->A0p:Z

    iget-object v2, p0, LX/0iDZ;->A0c:LX/0iOF;

    new-instance v8, LX/0iDM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0iDM;->A01:LX/0Cfe;

    const/4 v1, 0x2

    new-instance v0, LX/0lZl;

    invoke-direct {v0, v8, v1}, LX/0lZl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iDM;->A0C:LX/0pjY;

    const/4 v1, 0x3

    new-instance v0, LX/0rkI;

    invoke-direct {v0, v8, v1}, LX/0rkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iDM;->A0J:LX/0pkS;

    new-instance v0, LX/0lZH;

    invoke-direct {v0, v8}, LX/0lZH;-><init>(LX/0iDM;)V

    iput-object v0, v8, LX/0iDM;->A0A:LX/0pwB;

    new-instance v0, LX/0gzV;

    invoke-direct {v0, v8}, LX/0gzV;-><init>(LX/0iDM;)V

    iput-object v0, v8, LX/0iDM;->A08:LX/0gzV;

    new-instance v0, LX/0lw3;

    invoke-direct {v0, v8}, LX/0lw3;-><init>(LX/0iDM;)V

    iput-object v0, v8, LX/0iDM;->A0M:LX/0pwS;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0iDM;->A0P:Z

    new-instance v0, LX/0lj6;

    invoke-direct {v0, v8}, LX/0lj6;-><init>(LX/0iDM;)V

    iput-object v0, v8, LX/0iDM;->A0H:LX/0pwR;

    new-instance v0, LX/0lZy;

    invoke-direct {v0, v8}, LX/0lZy;-><init>(LX/0iDM;)V

    iput-object v0, v8, LX/0iDM;->A0G:LX/0qMZ;

    const/4 v1, 0x5

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v8, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iDM;->A0E:LX/0qNA;

    new-instance v0, LX/0lZs;

    invoke-direct {v0, v8}, LX/0lZs;-><init>(LX/0iDM;)V

    iput-object v0, v8, LX/0iDM;->A0F:LX/0qMY;

    iput-object v10, v8, LX/0iDM;->A0I:LX/0jGn;

    iput-object v9, v8, LX/0iDM;->A0D:LX/0jGZ;

    iput-object v7, v8, LX/0iDM;->A0K:LX/0j1L;

    iput-object v6, v8, LX/0iDM;->A0B:LX/0iM0;

    iput-boolean v5, v8, LX/0iDM;->A0O:Z

    iput-object v4, v8, LX/0iDM;->A0L:LX/0jCn;

    iput-boolean v3, v8, LX/0iDM;->A0Q:Z

    iput-object v2, v8, LX/0iDM;->A0N:LX/0iOF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0iDZ;->A0A:LX/0iDM;

    iget-object v0, p0, LX/0iDZ;->A09:LX/0pjU;

    if-eqz v0, :cond_0

    iput-object v0, v8, LX/0iDM;->A09:LX/0pjU;

    :cond_0
    return-object v8
.end method

.method public final A05()LX/0iqa;
    .locals 5

    iget-object v0, p0, LX/0iDZ;->A0D:LX/0iqa;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v3, p0, LX/0iDZ;->A0c:LX/0iOF;

    new-instance v2, LX/0iqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v2, LX/0iqa;->A04:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v2, LX/0iqa;->A02:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v2, LX/0iqa;->A03:LX/0GcR;

    const/4 v0, 0x0

    iput v0, v2, LX/0iqa;->A00:I

    new-instance v0, LX/0h0I;

    invoke-direct {v0, v2}, LX/0h0I;-><init>(LX/0iqa;)V

    iput-object v0, v2, LX/0iqa;->A0A:LX/0h0I;

    const/16 v1, 0x8

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v2, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iqa;->A05:LX/0qNA;

    new-instance v0, LX/0lhT;

    invoke-direct {v0, v2}, LX/0lhT;-><init>(LX/0iqa;)V

    iput-object v0, v2, LX/0iqa;->A06:LX/0qIF;

    new-instance v0, LX/0lw4;

    invoke-direct {v0, v2}, LX/0lw4;-><init>(LX/0iqa;)V

    iput-object v0, v2, LX/0iqa;->A08:LX/0pwS;

    iput-object v4, v2, LX/0iqa;->A07:LX/0jGn;

    iput-object v3, v2, LX/0iqa;->A09:LX/0iOF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iDZ;->A0D:LX/0iqa;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0iDZ;->A0W:LX/0iRy;

    invoke-virtual {v0}, LX/0iRy;->A01()V

    iget-object v2, p0, LX/0iDZ;->A0R:LX/0jGZ;

    iget-boolean v0, v2, LX/0jGZ;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jGZ;->A0D:Z

    iget-object v0, v2, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v0, v0, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v2, LX/0jGZ;->A0O:LX/0jGn;

    invoke-static {v1}, LX/0jGn;->A04(LX/0jGn;)V

    invoke-static {v1}, LX/0jGn;->A05(LX/0jGn;)V

    iget v0, v1, LX/0jGn;->A0B:I

    invoke-static {v1, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    iget-object v0, v1, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jGn;->A0E:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A06()V

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 4

    iget-object v3, p0, LX/0iDZ;->A0R:LX/0jGZ;

    iget-boolean v0, v3, LX/0jGZ;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jGZ;->A0D:Z

    iget-boolean v1, v3, LX/0jGZ;->A0F:Z

    iput-boolean v0, v3, LX/0jGZ;->A0F:Z

    iget-object v2, v3, LX/0jGZ;->A06:LX/0hM2;

    iget-boolean v0, v3, LX/0jGZ;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jGZ;->A0B:Z

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/0jGZ;->A04(LX/0hM2;LX/0jGZ;)V

    :cond_0
    iget-object v1, v3, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v0, v3, LX/0jGZ;->A0R:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0S55;->A0x(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-nez v2, :cond_4

    iget-boolean v0, v3, LX/0jGZ;->A0B:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_8

    :cond_3
    invoke-static {v3}, LX/0jGZ;->A08(LX/0jGZ;)V

    return-void

    :cond_4
    iget-boolean v0, v3, LX/0jGZ;->A0A:Z

    if-eqz v0, :cond_8

    if-nez v1, :cond_7

    iget-object v1, v2, LX/0hM2;->A02:LX/0Cfe;

    iget-object v0, v3, LX/0jGZ;->A04:LX/0Cfe;

    if-ne v0, v1, :cond_7

    iget-object v1, v3, LX/0jGZ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, v3, LX/0jGZ;->A0O:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0L()V

    iget-object v1, v3, LX/0jGZ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v2, v3}, LX/0jGZ;->A06(LX/0hM2;LX/0jGZ;)V

    return-void

    :cond_6
    invoke-static {v2, v3}, LX/0jGZ;->A05(LX/0hM2;LX/0jGZ;)V

    return-void

    :cond_7
    invoke-static {v2, v3}, LX/0jGZ;->A02(LX/0hM2;LX/0jGZ;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/0jGZ;->A0O:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0L()V

    return-void
.end method

.method public final A08()V
    .locals 5

    iget-object v0, p0, LX/0iDZ;->A0W:LX/0iRy;

    invoke-virtual {v0}, LX/0iRy;->A01()V

    iget-object v2, p0, LX/0iDZ;->A02:LX/0lv9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0lv9;->A07:LX/0hjK;

    iget-object v1, v2, LX/0lv9;->A06:LX/0pwT;

    iget-object v0, v0, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0lv9;->A05:LX/0j1L;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0lv9;->A04:LX/0jGn;

    iget-object v0, v2, LX/0lv9;->A03:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0lv9;->A02(LX/0lv9;Ljava/lang/Exception;)V

    :cond_0
    iget-object v3, p0, LX/0iDZ;->A0H:LX/0lvC;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    iput-object v1, v3, LX/0lvC;->A02:LX/0Cfe;

    iget-object v0, v3, LX/0lvC;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lvC;->A04:LX/0jGn;

    iget-object v0, v3, LX/0lvC;->A03:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v0, v3, LX/0lvC;->A05:LX/0j1L;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0lvC;->A06:LX/0hjK;

    iget-object v1, v3, LX/0lvC;->A08:LX/0h1y;

    iget-object v0, v2, LX/0hjK;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0lvC;->A09:LX/0h2A;

    iget-object v0, v2, LX/0hjK;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v1, LX/0jN1;->A07:LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A04()V

    iget-object v0, v1, LX/0jN1;->A0C:LX/0hpV;

    invoke-virtual {v0}, LX/0hpV;->A01()V

    iget-object v0, v1, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v2, p0, LX/0iDZ;->A08:LX/0jFn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0jFn;->A0D:LX/0hjK;

    iget-object v1, v2, LX/0jFn;->A0C:LX/0pwT;

    iget-object v0, v0, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0jFn;->A08:LX/0iD0;

    iget-object v1, v2, LX/0jFn;->A07:LX/0pPE;

    iget-object v0, v0, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0jFn;->A0A:LX/0jCn;

    iget-object v1, v2, LX/0jFn;->A09:LX/0qMa;

    iget-object v0, v0, LX/0jCn;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0jFn;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0iDZ;->A0G:LX/0eOw;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0eOw;->A03:LX/0jGn;

    iget-object v0, v0, LX/0eOw;->A02:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    :cond_3
    iget-object v3, p0, LX/0iDZ;->A03:LX/0hOC;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0hOC;->A06:LX/0jGn;

    iget-object v0, v3, LX/0hOC;->A04:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-boolean v0, v3, LX/0hOC;->A07:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0hOC;->A05:LX/0pwR;

    iget-object v0, v2, LX/0jGn;->A0l:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v3, LX/0hOC;->A03:LX/0kvS;

    if-eqz v1, :cond_6

    iget-boolean v0, v3, LX/0hOC;->A08:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0hOC;->A08:Z

    invoke-virtual {v1}, LX/0kvS;->A00()V

    invoke-virtual {v2}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0COp;->A0E:LX/0kvS;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0COp;->A0L(LX/0qNs;)V

    :cond_5
    iput-object v2, v1, LX/0COp;->A0E:LX/0kvS;

    :cond_6
    iget-object v0, p0, LX/0iDZ;->A0A:LX/0iDM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0iDM;->A03()V

    :cond_7
    iget-object v3, p0, LX/0iDZ;->A0J:LX/0hOc;

    if-eqz v3, :cond_8

    iget v0, v3, LX/0hOc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0hOc;->A00:I

    iget-object v1, v3, LX/0hOc;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hOc;->A07:LX/0hjK;

    iget-object v1, v3, LX/0hOc;->A06:LX/0pwT;

    iget-object v0, v0, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0hOc;->A05:LX/0jGn;

    iget-object v0, v3, LX/0hOc;->A02:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v1, v3, LX/0hOc;->A03:LX/0qMY;

    iget-object v0, v2, LX/0jGn;->A0i:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0hOc;->A04:LX/0qMZ;

    iget-object v0, v2, LX/0jGn;->A0j:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_8
    iget-object v3, p0, LX/0iDZ;->A04:LX/0iN1;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0iN1;->A0A:LX/0hjK;

    iget-object v1, v3, LX/0iN1;->A09:LX/0pwT;

    iget-object v0, v0, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0iN1;->A08:LX/0iwq;

    iget-object v1, v3, LX/0iN1;->A03:LX/0gr6;

    iget-object v0, v2, LX/0iwq;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iN1;->A04:LX/0gr7;

    iget-object v0, v2, LX/0iwq;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iN1;->A05:LX/0gr8;

    iget-object v0, v2, LX/0iwq;->A05:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0iN1;->A07:LX/0jGZ;

    iget-object v1, v3, LX/0iN1;->A06:LX/0pjY;

    iget-object v0, v0, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0iN1;->A00:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, v3, LX/0iN1;->A01:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    :cond_9
    iget-object v0, p0, LX/0iDZ;->A00:LX/0lv0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0lv0;->A0A()V

    :cond_a
    iget-object v2, p0, LX/0iDZ;->A05:LX/0hrA;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0hrA;->A05:LX/0jCW;

    iget-object v1, v2, LX/0hrA;->A03:LX/0grA;

    iget-object v0, v0, LX/0jCW;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hrA;->A04:LX/0jD7;

    iget-object v1, v2, LX/0hrA;->A06:LX/0pw6;

    iget-object v0, v0, LX/0jD7;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hrA;->A0D:LX/0j1L;

    iget-object v1, v2, LX/0hrA;->A0C:LX/0pkS;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0hrA;->A09:LX/0hvr;

    iget-object v0, v2, LX/0hrA;->A08:LX/0pkI;

    invoke-virtual {v1, v0}, LX/0hvr;->A01(LX/0pkI;)V

    iget-object v0, v2, LX/0hrA;->A0B:LX/0iD0;

    iget-object v1, v2, LX/0hrA;->A0A:LX/0pPE;

    iget-object v0, v0, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, p0, LX/0iDZ;->A01:LX/0hN5;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0hN5;->A06:LX/0jGn;

    iget-object v0, v2, LX/0hN5;->A05:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v0, v2, LX/0hN5;->A00:LX/0qSe;

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0hN5;->A01:LX/0pTl;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0hN5;->A00:LX/0qSe;

    iget-object v0, v2, LX/0hN5;->A02:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    :cond_d
    iget-object v1, p0, LX/0iDZ;->A0K:LX/0eHD;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0eHD;->A01:LX/0izV;

    iget-object v1, v1, LX/0eHD;->A00:LX/0qIG;

    iget-object v0, v0, LX/0izV;->A08:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, p0, LX/0iDZ;->A0I:LX/0eUj;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0eUj;->A01:LX/0jGn;

    iget-object v0, v2, LX/0eUj;->A00:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v0, v2, LX/0eUj;->A03:LX/0j1L;

    iget-object v1, v2, LX/0eUj;->A02:LX/0pkS;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, LX/0iDZ;->A0E:LX/0eZ2;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0eZ2;->A01:LX/0jGZ;

    iget-object v1, v1, LX/0eZ2;->A02:LX/0pkX;

    iget-object v0, v0, LX/0jGZ;->A0L:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, p0, LX/0iDZ;->A0B:LX/0izT;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0izT;->A03:LX/0jGZ;

    iget-object v1, v2, LX/0izT;->A02:LX/0pjY;

    iget-object v0, v0, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0izT;->A05:LX/0iD0;

    iget-object v1, v2, LX/0izT;->A04:LX/0pPE;

    iget-object v0, v0, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_11
    iget-object v3, p0, LX/0iDZ;->A0D:LX/0iqa;

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0iqa;->A07:LX/0jGn;

    iget-object v0, v3, LX/0iqa;->A05:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v1, v3, LX/0iqa;->A06:LX/0qIF;

    iget-object v0, v2, LX/0jGn;->A0k:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0iqa;->A09:LX/0iOF;

    iget-object v1, v3, LX/0iqa;->A08:LX/0pwS;

    iget-object v0, v0, LX/0iOF;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0iqa;->A01(LX/0iqa;)V

    :cond_12
    iget-object v3, p0, LX/0iDZ;->A06:LX/0hLt;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0hLt;->A02:LX/0jGZ;

    iget-object v1, v3, LX/0hLt;->A03:LX/0pkX;

    iget-object v0, v2, LX/0jGZ;->A0L:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0hLt;->A01:LX/0pjY;

    iget-object v0, v2, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, p0, LX/0iDZ;->A0C:LX/0eWy;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0eWy;->A06:LX/0eOg;

    iget-object v0, v0, LX/0eOg;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_14
    iget-object v4, p0, LX/0iDZ;->A07:LX/0ixa;

    if-eqz v4, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ixa;->A0J:Z

    iget-object v2, v4, LX/0ixa;->A0E:LX/0jCn;

    iget-object v1, v4, LX/0ixa;->A0D:LX/0pkV;

    iget-object v0, v2, LX/0jCn;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0ixa;->A0C:LX/0qMa;

    iget-object v0, v2, LX/0jCn;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0ixa;->A0B:LX/0j1L;

    iget-object v1, v4, LX/0ixa;->A0A:LX/0pkS;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0ixa;->A0F:LX/0iOG;

    iget-object v1, v4, LX/0ixa;->A08:LX/0gvr;

    iget-object v0, v0, LX/0iOG;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0ixa;->A04:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ixa;->A07:LX/0hr7;

    iget-object v1, v2, LX/0hr7;->A04:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0hr7;->A05:LX/0gvt;

    if-eqz v0, :cond_15

    iput-object v3, v2, LX/0hr7;->A05:LX/0gvt;

    iget-object v0, v2, LX/0hr7;->A03:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_15
    iget-object v4, p0, LX/0iDZ;->A0R:LX/0jGZ;

    iget-boolean v0, v4, LX/0jGZ;->A0E:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jGZ;->A0E:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0jGZ;->A0C:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0jGZ;->A04:LX/0Cfe;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jGZ;->A08:Ljava/lang/Integer;

    iget-object v2, v4, LX/0jGZ;->A0O:LX/0jGn;

    iget-object v1, v4, LX/0jGZ;->A0M:LX/0qMY;

    iget-object v0, v2, LX/0jGn;->A0i:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0jGZ;->A0N:LX/0qIF;

    iget-object v0, v2, LX/0jGn;->A0k:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0jGZ;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jGZ;->A06:LX/0hM2;

    iput-object v3, v4, LX/0jGZ;->A06:LX/0hM2;

    iget-object v2, v4, LX/0jGZ;->A07:LX/0e13;

    iput-object v3, v4, LX/0jGZ;->A07:LX/0e13;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0hM2;->A00:LX/0qPB;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    :cond_16
    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0e13;->A01:LX/0qPB;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    :cond_17
    iget-object v3, p0, LX/0iDZ;->A0f:LX/0lZr;

    iget-object v0, v3, LX/0lZr;->A03:LX/0qSe;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0lZr;->A04:LX/0pTl;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iput-object v4, v3, LX/0lZr;->A03:LX/0qSe;

    :cond_18
    iget-object v0, v3, LX/0lZr;->A07:LX/0jGn;

    invoke-virtual {v0, v3}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v0, v3, LX/0lZr;->A09:LX/0iRy;

    iget-object v1, v3, LX/0lZr;->A08:LX/0qNe;

    iget-object v0, v0, LX/0iRy;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0lZr;->A0C:LX/0jCn;

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lZr;->A0F:Z

    iget-object v1, v3, LX/0lZr;->A0B:LX/0pkV;

    iget-object v0, v2, LX/0jCn;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0lZr;->A0D:LX/0h3N;

    iget-object v0, v2, LX/0jCn;->A05:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v3, LX/0lZr;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iDZ;->A0O:LX/0iS1;

    iget-object v0, v1, LX/0iS1;->A03:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    invoke-static {v1}, LX/0iS1;->A00(LX/0iS1;)V

    iget-object v3, p0, LX/0iDZ;->A0Z:LX/0iwq;

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/0iwq;->A09:LX/0jGn;

    iget-object v0, v3, LX/0iwq;->A07:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v1, v3, LX/0iwq;->A08:LX/0qIF;

    iget-object v0, v2, LX/0jGn;->A0k:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0iwq;->A03:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, v3, LX/0iwq;->A04:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, v3, LX/0iwq;->A05:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    :cond_1a
    iget-object v0, p0, LX/0iDZ;->A0U:LX/0izV;

    invoke-virtual {v0}, LX/0izV;->A02()V

    iget-object v1, p0, LX/0iDZ;->A0Y:LX/0iD0;

    iget-object v0, v1, LX/0iD0;->A05:LX/0hYj;

    iget-object v1, v1, LX/0iD0;->A06:LX/0gzh;

    iget-object v0, v0, LX/0hYj;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iDZ;->A0a:LX/0j1L;

    invoke-virtual {v0}, LX/0j1L;->A03()V

    iget-object v3, p0, LX/0iDZ;->A0T:LX/0jGn;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jGn;->A0V:Z

    iput-object v4, v3, LX/0jGn;->A0I:LX/0eKh;

    iget v0, v3, LX/0jGn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jGn;->A01:I

    iget-object v1, v3, LX/0jGn;->A0D:Landroid/view/SurfaceHolder;

    iget-object v0, v3, LX/0jGn;->A0C:Landroid/view/SurfaceHolder$Callback;

    iput-object v4, v3, LX/0jGn;->A0D:Landroid/view/SurfaceHolder;

    iput-object v4, v3, LX/0jGn;->A0C:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1b

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1b
    invoke-static {v3}, LX/0jGn;->A07(LX/0jGn;)V

    const/4 v2, 0x0

    iput v2, v3, LX/0jGn;->A04:I

    iput v2, v3, LX/0jGn;->A09:I

    iput v2, v3, LX/0jGn;->A0B:I

    invoke-static {v3}, LX/0jGn;->A08(LX/0jGn;)V

    iget-object v1, v3, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v0, v3, LX/0jGn;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, v3, LX/0jGn;->A0A:I

    iput v2, v3, LX/0jGn;->A02:I

    iput v2, v3, LX/0jGn;->A06:I

    iput-boolean v2, v3, LX/0jGn;->A0R:Z

    invoke-static {v3}, LX/0jGn;->A04(LX/0jGn;)V

    invoke-static {v4, v3}, LX/0jGn;->A03(LX/0vKa;LX/0jGn;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0iDZ;->A02()LX/0lv9;

    move-result-object v2

    new-instance v1, LX/0jNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0jNf;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/0jNf;->A00:F

    iput v0, v1, LX/0jNf;->A01:F

    const/4 v0, -0x1

    iput v0, v1, LX/0jNf;->A02:I

    new-instance v0, LX/0hPW;

    invoke-direct {v0, v1}, LX/0hPW;-><init>(LX/0jNf;)V

    iput-object v0, v1, LX/0jNf;->A05:LX/0hPW;

    iput-object p1, v1, LX/0jNf;->A04:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, v1, LX/0jNf;->A06:LX/0lv9;

    iput-object v0, v2, LX/0lv9;->A01:LX/0hPW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
