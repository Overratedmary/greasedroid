.class public final LX/0OTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NNV;


# direct methods
.method public constructor <init>(LX/0NNV;)V
    .locals 0

    iput-object p1, p0, LX/0OTu;->A00:LX/0NNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OTu;->A00:LX/0NNV;

    const-string v0, "dispatch_not_observed_before_deadline"

    invoke-virtual {v1, v0}, LX/0NNV;->A03(Ljava/lang/String;)V

    return-void
.end method
