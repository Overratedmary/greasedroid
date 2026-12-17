.class public final LX/10yG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xIc;

.field public final synthetic A01:LX/0wpR;


# direct methods
.method public constructor <init>(LX/0xIc;LX/0wpR;)V
    .locals 0

    iput-object p1, p0, LX/10yG;->A00:LX/0xIc;

    iput-object p2, p0, LX/10yG;->A01:LX/0wpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10yG;->A00:LX/0xIc;

    iget-object v0, p0, LX/10yG;->A01:LX/0wpR;

    invoke-static {v1, v0}, LX/0xIc;->A02(LX/0xIc;LX/0wpR;)V

    return-void
.end method
