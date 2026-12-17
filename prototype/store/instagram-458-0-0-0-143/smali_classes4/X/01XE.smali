.class public final LX/01XE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01En;


# direct methods
.method public constructor <init>(LX/01En;)V
    .locals 0

    iput-object p1, p0, LX/01XE;->A00:LX/01En;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const v1, 0xc01a

    iget-object v0, p0, LX/01XE;->A00:LX/01En;

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    return-void
.end method
