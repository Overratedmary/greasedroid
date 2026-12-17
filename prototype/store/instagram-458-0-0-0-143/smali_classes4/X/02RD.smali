.class public final LX/02RD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Pk;


# direct methods
.method public constructor <init>(LX/06Pk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/02RD;->A00:LX/06Pk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/02RD;->A00:LX/06Pk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Pk;->A01:Z

    invoke-virtual {v1}, LX/06Pk;->A0i()V

    return-void
.end method
