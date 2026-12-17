.class public final LX/0Odx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/030x;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Odx;->A02:Ljava/util/List;

    sget-object v0, LX/030x;->A01:LX/030x;

    iput-object v0, p0, LX/0Odx;->A00:LX/030x;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Odx;->A01:Z

    return-void
.end method
