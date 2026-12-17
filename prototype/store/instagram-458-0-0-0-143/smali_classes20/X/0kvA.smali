.class public final LX/0kvA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public volatile A01:LX/0NU0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kvA;->A00:Ljava/util/List;

    iput-object v1, p0, LX/0kvA;->A01:LX/0NU0;

    return-void
.end method
