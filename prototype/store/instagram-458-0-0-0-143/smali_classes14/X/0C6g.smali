.class public final LX/0C6g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0C6g;->A00:Ljava/util/Map;

    return-void
.end method
