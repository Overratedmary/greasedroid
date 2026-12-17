.class public final LX/0aH9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0aD3;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Vi5;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aH9;->A00:Landroid/app/Activity;

    new-instance v0, LX/0aD3;

    invoke-direct {v0, p2, p3}, LX/0aD3;-><init>(LX/0Vi5;Z)V

    iput-object v0, p0, LX/0aH9;->A01:LX/0aD3;

    iget-object v0, p2, LX/0Vi5;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0aH9;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0asZ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0aH9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0Vi5;->A01(LX/0Vi5;Z)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aH9;->A04:Ljava/util/Map;

    return-void
.end method
