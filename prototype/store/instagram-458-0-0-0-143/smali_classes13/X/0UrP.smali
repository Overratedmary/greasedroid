.class public final LX/0UrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07Eg;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0UrP;->A00:Landroid/content/Context;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    iput-object v0, p0, LX/0UrP;->A01:LX/07Eg;

    return-void
.end method
