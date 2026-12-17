.class public final LX/0Cbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;J)V
    .locals 0

    iput-object p1, p0, LX/0Cbl;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p3, p0, LX/0Cbl;->A00:J

    iput-object p2, p0, LX/0Cbl;->A02:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Cbl;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v2, p0, LX/0Cbl;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0Cbl;->A02:LX/0VUU;

    invoke-static {v4, v0, v2, v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00(Lcom/instagram/common/session/UserSession;LX/0VUU;J)V

    return-void
.end method
