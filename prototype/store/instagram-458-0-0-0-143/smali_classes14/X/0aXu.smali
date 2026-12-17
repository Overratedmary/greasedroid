.class public final LX/0aXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/content/Context;

.field public final synthetic A09:Landroid/os/Handler;

.field public final synthetic A0A:Landroid/widget/FrameLayout;

.field public final synthetic A0B:LX/00gi;

.field public final synthetic A0C:LX/0GYt;

.field public final synthetic A0D:LX/0P9e;

.field public final synthetic A0E:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0F:LX/0Hse;

.field public final synthetic A0G:LX/02wS;

.field public final synthetic A0H:LX/02iz;

.field public final synthetic A0I:LX/01vk;

.field public final synthetic A0J:LX/01vk;

.field public final synthetic A0K:LX/01vk;

.field public final synthetic A0L:LX/01vk;

.field public final synthetic A0M:LX/01vk;

.field public final synthetic A0N:LX/01vk;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gi;LX/0GYt;LX/0P9e;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02wS;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;DDFIJJJJZZZ)V
    .locals 2

    iput-object p8, p0, LX/0aXu;->A0F:LX/0Hse;

    iput-object p10, p0, LX/0aXu;->A0H:LX/02iz;

    iput-object p3, p0, LX/0aXu;->A0A:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0aXu;->A0B:LX/00gi;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0aXu;->A0P:Z

    iput-object p6, p0, LX/0aXu;->A0D:LX/0P9e;

    iput-object p1, p0, LX/0aXu;->A08:Landroid/content/Context;

    iput-object p7, p0, LX/0aXu;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0aXu;->A0G:LX/02wS;

    iput-object p11, p0, LX/0aXu;->A0J:LX/01vk;

    iput-object p5, p0, LX/0aXu;->A0C:LX/0GYt;

    iput-object p12, p0, LX/0aXu;->A0I:LX/01vk;

    iput-object p13, p0, LX/0aXu;->A0L:LX/01vk;

    move/from16 v0, p22

    iput v0, p0, LX/0aXu;->A03:I

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0aXu;->A0Q:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0aXu;->A0M:LX/01vk;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0aXu;->A06:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0aXu;->A07:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0aXu;->A01:D

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0aXu;->A0O:Z

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/0aXu;->A05:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aXu;->A0N:LX/01vk;

    iput-object p2, p0, LX/0aXu;->A09:Landroid/os/Handler;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0aXu;->A0K:LX/01vk;

    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/0aXu;->A04:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0aXu;->A00:D

    move/from16 v0, p21

    iput v0, p0, LX/0aXu;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 50

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0aXu;->A0F:LX/0Hse;

    move-object/from16 v49, v0

    iget-object v0, v12, LX/0aXu;->A0H:LX/02iz;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/0aXu;->A0A:Landroid/widget/FrameLayout;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/0aXu;->A0B:LX/00gi;

    move-object/from16 v25, v0

    iget-boolean v0, v12, LX/0aXu;->A0P:Z

    move/from16 v23, v0

    iget-object v0, v12, LX/0aXu;->A0D:LX/0P9e;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0aXu;->A08:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0aXu;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0aXu;->A0G:LX/02wS;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0aXu;->A0J:LX/01vk;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0aXu;->A0C:LX/0GYt;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0aXu;->A0I:LX/01vk;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0aXu;->A0L:LX/01vk;

    move-object/from16 v28, v0

    iget v0, v12, LX/0aXu;->A03:I

    move/from16 v18, v0

    iget-boolean v0, v12, LX/0aXu;->A0Q:Z

    move/from16 v17, v0

    iget-object v0, v12, LX/0aXu;->A0M:LX/01vk;

    move-object/from16 v29, v0

    iget-wide v8, v12, LX/0aXu;->A06:J

    iget-wide v6, v12, LX/0aXu;->A07:J

    iget-wide v4, v12, LX/0aXu;->A01:D

    iget-boolean v0, v12, LX/0aXu;->A0O:Z

    move/from16 v16, v0

    iget-wide v10, v12, LX/0aXu;->A05:J

    iget-object v15, v12, LX/0aXu;->A0N:LX/01vk;

    iget-object v14, v12, LX/0aXu;->A09:Landroid/os/Handler;

    iget-object v13, v12, LX/0aXu;->A0K:LX/01vk;

    iget-wide v2, v12, LX/0aXu;->A04:J

    iget-wide v0, v12, LX/0aXu;->A00:D

    iget v12, v12, LX/0aXu;->A02:F

    move-wide/from16 v32, v4

    move-wide/from16 v34, v0

    move/from16 v36, v12

    move/from16 v37, v18

    move-wide/from16 v38, v8

    move-wide/from16 v40, v6

    move-wide/from16 v42, v10

    move-wide/from16 v44, v2

    move/from16 v46, v23

    move/from16 v47, v17

    move/from16 v48, v16

    move-object/from16 v16, v19

    move-object/from16 v17, v14

    move-object/from16 v18, v30

    move-object/from16 v19, v25

    move-object/from16 v23, v49

    move-object/from16 v25, v31

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    invoke-static/range {v16 .. v48}, LX/0FlC;->A00(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gi;LX/0GYt;LX/0P9e;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02wS;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;DDFIJJJJZZZ)V

    return-void
.end method
