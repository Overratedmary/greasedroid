.class public final LX/0S3G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S31;


# direct methods
.method public constructor <init>(LX/0S31;)V
    .locals 0

    iput-object p1, p0, LX/0S3G;->A00:LX/0S31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0S3G;->A00:LX/0S31;

    iget-object v0, v0, LX/0S31;->A00:LX/0S3E;

    iget-object v0, v0, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A06()V

    :cond_0
    return-void
.end method
