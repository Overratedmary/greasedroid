.class public final LX/0gpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0ICG;I)V
    .locals 0

    iput-object p1, p0, LX/0gpN;->A01:LX/0ICG;

    iput p2, p0, LX/0gpN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v0, 0xc0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IEQ;

    iget-object v2, p0, LX/0gpN;->A01:LX/0ICG;

    iget-object v1, v2, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0gpN;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0IEQ;->A02(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0ICG;->A0L:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v2

    check-cast v2, LX/0Iyc;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, LX/0Iyc;->A07(Ljava/lang/String;J)V

    return-void
.end method
