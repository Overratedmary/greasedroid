.class public final LX/0gks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DTp;

.field public final synthetic A01:LX/0coS;


# direct methods
.method public constructor <init>(LX/0DTp;LX/0coS;)V
    .locals 0

    iput-object p2, p0, LX/0gks;->A01:LX/0coS;

    iput-object p1, p0, LX/0gks;->A00:LX/0DTp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gks;->A01:LX/0coS;

    iget-object v1, v0, LX/0coS;->A00:LX/0kgO;

    iget-object v0, p0, LX/0gks;->A00:LX/0DTp;

    invoke-interface {v1, v0}, LX/0kgO;->FBX(LX/0DTp;)V

    return-void
.end method
