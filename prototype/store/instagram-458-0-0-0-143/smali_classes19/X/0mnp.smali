.class public final LX/0mnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Id6;

.field public final synthetic A01:LX/0KDf;


# direct methods
.method public constructor <init>(LX/0Id6;LX/0KDf;)V
    .locals 0

    iput-object p1, p0, LX/0mnp;->A00:LX/0Id6;

    iput-object p2, p0, LX/0mnp;->A01:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mnp;->A00:LX/0Id6;

    iget-object v0, p0, LX/0mnp;->A01:LX/0KDf;

    invoke-virtual {v1, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    return-void
.end method
