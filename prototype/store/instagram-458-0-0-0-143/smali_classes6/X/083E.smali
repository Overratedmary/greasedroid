.class public final LX/083E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/05nx;

.field public final A05:LX/0FnT;

.field public final A06:LX/0ayn;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FnT;LX/0ayn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/083E;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/083E;->A06:LX/0ayn;

    iput-object p4, p0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/083E;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/083E;->A01:LX/0C6e;

    iput-object p5, p0, LX/083E;->A04:LX/05nx;

    iput-object p6, p0, LX/083E;->A05:LX/0FnT;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v0, p0, LX/083E;->A07:Ljava/lang/String;

    return-void
.end method
