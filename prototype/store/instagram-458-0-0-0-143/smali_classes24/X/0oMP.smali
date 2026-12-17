.class public final LX/0oMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eS3;


# direct methods
.method public constructor <init>(LX/0eS3;)V
    .locals 0

    iput-object p1, p0, LX/0oMP;->A00:LX/0eS3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oMP;->A00:LX/0eS3;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0eS3;->A08:Z

    iget-boolean v0, v2, LX/0eS3;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0eS3;->A07:Z

    iget-boolean v0, v2, LX/0eS3;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0eS3;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0eS3;->A05:LX/0iWZ;

    iget-object v0, v0, LX/0iWZ;->A04:LX/0Y3T;

    invoke-virtual {v0, v2, v1}, LX/0Y3T;->A07(LX/0n4s;Z)V

    :cond_0
    return-void
.end method
