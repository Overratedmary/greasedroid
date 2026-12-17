.class public final LX/0Zcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/widget/FrameLayout;

.field public final synthetic A04:LX/00gi;

.field public final synthetic A05:LX/0Wfk;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Hse;

.field public final synthetic A08:LX/02iz;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/01vk;

.field public final synthetic A0D:LX/01vk;

.field public final synthetic A0E:LX/01vk;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gi;LX/0Wfk;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;IZ)V
    .locals 1

    iput-object p7, p0, LX/0Zcp;->A07:LX/0Hse;

    iput-object p8, p0, LX/0Zcp;->A08:LX/02iz;

    iput-object p3, p0, LX/0Zcp;->A03:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0Zcp;->A04:LX/00gi;

    move/from16 v0, p15

    iput v0, p0, LX/0Zcp;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Zcp;->A0F:Z

    iput-object p5, p0, LX/0Zcp;->A05:LX/0Wfk;

    iput-object p1, p0, LX/0Zcp;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0Zcp;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Zcp;->A0A:LX/01vk;

    iput-object p10, p0, LX/0Zcp;->A09:LX/01vk;

    iput-object p11, p0, LX/0Zcp;->A0C:LX/01vk;

    iput-object p12, p0, LX/0Zcp;->A0D:LX/01vk;

    iput-object p13, p0, LX/0Zcp;->A0E:LX/01vk;

    iput-object p2, p0, LX/0Zcp;->A02:Landroid/os/Handler;

    iput-object p14, p0, LX/0Zcp;->A0B:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0Zcp;->A07:LX/0Hse;

    iget-object v6, p0, LX/0Zcp;->A08:LX/02iz;

    iget-object v1, p0, LX/0Zcp;->A03:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0Zcp;->A04:LX/00gi;

    iget v10, p0, LX/0Zcp;->A00:I

    iget-boolean v11, p0, LX/0Zcp;->A0F:Z

    iget-object v3, p0, LX/0Zcp;->A05:LX/0Wfk;

    iget-object v0, p0, LX/0Zcp;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0Zcp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Zcp;->A0A:LX/01vk;

    iget-object v8, p0, LX/0Zcp;->A09:LX/01vk;

    iget-object v9, p0, LX/0Zcp;->A0C:LX/01vk;

    invoke-static/range {v0 .. v11}, LX/0FOB;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00gi;LX/0Wfk;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02iz;LX/01vk;LX/01vk;LX/01vk;IZ)V

    return-void
.end method
