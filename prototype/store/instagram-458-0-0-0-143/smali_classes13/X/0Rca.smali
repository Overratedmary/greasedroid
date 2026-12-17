.class public final LX/0Rca;
.super LX/0CLC;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0DQB;

.field public final A02:LX/0DME;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DQB;LX/0DME;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;Z)V
    .locals 10

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LX/0CLC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;IJZ)V

    iput-object p2, p0, LX/0Rca;->A01:LX/0DQB;

    iput-object p3, p0, LX/0Rca;->A02:LX/0DME;

    iput-object p1, p0, LX/0Rca;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Rca;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, LX/0Rca;->A04:LX/0Mar;

    iput-object v5, p0, LX/0Rca;->A05:Ljava/lang/String;

    iput-boolean v9, p0, LX/0Rca;->A06:Z

    return-void
.end method
