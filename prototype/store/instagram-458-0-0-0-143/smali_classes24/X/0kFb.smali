.class public final LX/0kFb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/08Ls;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0kFb;->A01:I

    iput v0, p0, LX/0kFb;->A00:I

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, p0, LX/0kFb;->A03:LX/08Ls;

    return-void
.end method
