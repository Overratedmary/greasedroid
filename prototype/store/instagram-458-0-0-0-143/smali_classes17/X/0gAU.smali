.class public final LX/0gAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cfk;


# direct methods
.method public constructor <init>(LX/0cfk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0gAU;->A00:LX/0cfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gAU;->A00:LX/0cfk;

    iget-object v1, v0, LX/0cfk;->A00:LX/0cMM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cMM;->Egf(Z)V

    return-void
.end method
