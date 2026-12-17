.class public final LX/0zKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yL;


# instance fields
.field public final synthetic A00:LX/0me0;


# direct methods
.method public constructor <init>(LX/0me0;)V
    .locals 0

    iput-object p1, p0, LX/0zKz;->A00:LX/0me0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0zKz;->A00:LX/0me0;

    iget-object v0, v0, LX/0me0;->A09:LX/1AJO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AJO;->I3u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
