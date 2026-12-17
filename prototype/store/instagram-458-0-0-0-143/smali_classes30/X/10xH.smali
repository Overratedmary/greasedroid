.class public final LX/10xH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1AWM;

.field public final synthetic A01:LX/0vm3;


# direct methods
.method public constructor <init>(LX/1AWM;LX/0vm3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/10xH;->A00:LX/1AWM;

    iput-object p2, p0, LX/10xH;->A01:LX/0vm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/10xH;->A00:LX/1AWM;

    invoke-interface {v0}, LX/1A8P;->FBz()V

    return-void
.end method
