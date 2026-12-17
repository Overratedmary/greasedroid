.class public final LX/090C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public volatile A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/090C;->A00:Z

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/090C;->A00:Z

    return-void
.end method
