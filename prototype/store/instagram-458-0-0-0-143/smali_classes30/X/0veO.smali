.class public final LX/0veO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Bundle;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/os/Bundle;

.field public final A06:Landroid/os/Bundle;

.field public final A07:LX/0jCw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jCw;->A06:LX/0jCw;

    iput-object v0, p0, LX/0veO;->A07:LX/0jCw;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0veO;->A05:Landroid/os/Bundle;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0veO;->A06:Landroid/os/Bundle;

    return-void
.end method
