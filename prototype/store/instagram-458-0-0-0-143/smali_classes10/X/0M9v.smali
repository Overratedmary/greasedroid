.class public final LX/0M9v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/os/Bundle;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/HashMap;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 0

    iput-object p6, p0, LX/0M9v;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0M9v;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0M9v;->A02:Landroid/os/Bundle;

    iput-boolean p9, p0, LX/0M9v;->A08:Z

    iput-object p1, p0, LX/0M9v;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0M9v;->A07:Ljava/util/HashMap;

    iput-object p4, p0, LX/0M9v;->A03:LX/0C6e;

    iput-object p5, p0, LX/0M9v;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0M9v;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v0, LX/0HXy;->A00:LX/0HXy;

    iget-object v7, p0, LX/0M9v;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0M9v;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v4, p0, LX/0M9v;->A02:Landroid/os/Bundle;

    const/4 v11, 0x1

    iget-boolean v12, p0, LX/0M9v;->A08:Z

    iget-object v1, p0, LX/0M9v;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0M9v;->A07:Ljava/util/HashMap;

    iget-object v5, p0, LX/0M9v;->A03:LX/0C6e;

    iget-object v6, p0, LX/0M9v;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0M9v;->A01:Landroid/net/Uri;

    const/4 v13, 0x0

    sget-object v10, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v0 .. v13}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    return-void
.end method
