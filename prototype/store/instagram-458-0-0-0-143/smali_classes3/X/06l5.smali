.class public final LX/06l5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Lmj;

.field public final A01:LX/06l4;


# direct methods
.method public constructor <init>(LX/0Lmj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06l5;->A00:LX/0Lmj;

    new-instance v1, LX/06l4;

    invoke-direct {v1}, LX/06l4;-><init>()V

    iput-object v1, p0, LX/06l5;->A01:LX/06l4;

    invoke-interface {p1}, LX/0Lmj;->AwD()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06l4;->A01(Ljava/lang/String;)Z

    return-void
.end method
