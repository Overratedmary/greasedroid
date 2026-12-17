.class public final LX/0FUB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E6J;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0FUB;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0FUB;->A01:Ljava/util/List;

    sget-object v0, LX/0E6J;->A02:LX/0E6J;

    iput-object v0, p0, LX/0FUB;->A00:LX/0E6J;

    return-void
.end method
