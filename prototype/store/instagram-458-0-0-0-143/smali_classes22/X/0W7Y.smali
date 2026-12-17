.class public final LX/0W7Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S3E;


# direct methods
.method public constructor <init>(LX/0S3E;)V
    .locals 0

    iput-object p1, p0, LX/0W7Y;->A00:LX/0S3E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0W7Y;->A00:LX/0S3E;

    iget-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    return-void
.end method
