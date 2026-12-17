.class public final LX/0ku7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[F

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p0, LX/0ku7;->A00:[F

    const/16 v0, 0x8

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ku7;->A01:Ljava/util/ArrayList;

    return-void
.end method
