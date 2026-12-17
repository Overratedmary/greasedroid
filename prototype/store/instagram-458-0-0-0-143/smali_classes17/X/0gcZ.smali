.class public final LX/0gcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0ICG;)V
    .locals 0

    iput-object p1, p0, LX/0gcZ;->A00:LX/0ICG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gcZ;->A00:LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0L:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v3

    check-cast v3, LX/0Iyc;

    const-string v2, "Generating AI Filter..."

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Iyc;->A04(LX/0Iyc;Ljava/lang/String;IZ)V

    return-void
.end method
