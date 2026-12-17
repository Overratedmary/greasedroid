.class public final LX/0ilk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HLR;

.field public final synthetic A01:LX/04Cq;


# direct methods
.method public constructor <init>(LX/0HLR;LX/04Cq;)V
    .locals 0

    iput-object p2, p0, LX/0ilk;->A01:LX/04Cq;

    iput-object p1, p0, LX/0ilk;->A00:LX/0HLR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0ilk;->A01:LX/04Cq;

    iget-object v0, p0, LX/0ilk;->A00:LX/0HLR;

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
