.class public final LX/0FDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mqq;

.field public final synthetic A01:LX/02qg;


# direct methods
.method public constructor <init>(LX/0Mqq;LX/02qg;)V
    .locals 0

    iput-object p1, p0, LX/0FDW;->A00:LX/0Mqq;

    iput-object p2, p0, LX/0FDW;->A01:LX/02qg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0FDW;->A00:LX/0Mqq;

    iget-object v0, p0, LX/0FDW;->A01:LX/02qg;

    invoke-interface {v1, v0}, LX/0Mqq;->EGs(LX/02qg;)V

    return-void
.end method
