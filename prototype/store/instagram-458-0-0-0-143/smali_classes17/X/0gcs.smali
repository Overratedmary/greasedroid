.class public final LX/0gcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Iuc;


# direct methods
.method public constructor <init>(LX/0Iuc;)V
    .locals 0

    iput-object p1, p0, LX/0gcs;->A00:LX/0Iuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0gcs;->A00:LX/0Iuc;

    iget-object v2, v1, LX/0Iuc;->A0E:LX/0Icd;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Icd;->A0L(Z)V

    iget-object v1, v1, LX/0Iuc;->A0F:LX/0ICG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ICG;->A0T(Z)V

    invoke-virtual {v1, v2}, LX/0ICG;->A0R(LX/0Icd;)V

    return-void
.end method
