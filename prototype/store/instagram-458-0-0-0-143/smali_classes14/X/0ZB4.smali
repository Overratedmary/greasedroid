.class public final LX/0ZB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNt;


# instance fields
.field public final synthetic A00:LX/0Cwx;


# direct methods
.method public constructor <init>(LX/0Cwx;)V
    .locals 0

    iput-object p1, p0, LX/0ZB4;->A00:LX/0Cwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbV()V
    .locals 0

    return-void
.end method

.method public final Gbh(I)V
    .locals 3

    iget-object v0, p0, LX/0ZB4;->A00:LX/0Cwx;

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0Y()Z

    :cond_0
    sget-object v2, LX/0F7v;->A00:LX/0F7v;

    const/4 v1, 0x1

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0F7v;->A00(ZLjava/lang/String;)V

    return-void
.end method

.method public final GcW()V
    .locals 0

    return-void
.end method

.method public final Gcb()V
    .locals 0

    return-void
.end method

.method public final Gd5()V
    .locals 0

    return-void
.end method

.method public final GdG()V
    .locals 0

    return-void
.end method

.method public final Gez()V
    .locals 0

    return-void
.end method
