.class public final LX/0Fza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Fzb;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Fza;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Fza;->A00:Landroid/content/Context;

    move-object v1, p3

    iput-object p3, p0, LX/0Fza;->A02:Lcom/instagram/common/session/UserSession;

    move-object v2, p4

    iput-object p4, p0, LX/0Fza;->A03:LX/0Mar;

    move-object v5, p6

    iput-object p6, p0, LX/0Fza;->A08:Ljava/lang/String;

    move-object v3, p7

    iput-object p7, p0, LX/0Fza;->A06:Ljava/lang/String;

    move-object v4, p8

    iput-object p8, p0, LX/0Fza;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Fza;->A09:Z

    iput-object p5, p0, LX/0Fza;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0Fzb;

    invoke-direct/range {v0 .. v5}, LX/0Fzb;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Fza;->A04:LX/0Fzb;

    return-void
.end method
