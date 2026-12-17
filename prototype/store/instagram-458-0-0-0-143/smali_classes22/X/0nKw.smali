.class public final LX/0nKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0W7t;)V
    .locals 0

    iput-object p1, p0, LX/0nKw;->A00:LX/0W7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nKw;->A00:LX/0W7t;

    iget-object v2, v3, LX/0W7t;->A05:LX/0EKj;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0W7t;->A0E:LX/0S3E;

    iget-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0W7t;->A05:LX/0EKj;

    invoke-virtual {v1, v2}, LX/0S3E;->A01(LX/0EKj;)V

    iget-object v0, v3, LX/0W7t;->A0D:LX/0S31;

    iget-object v0, v0, LX/0S31;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
