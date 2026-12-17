.class public final LX/0kTQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTm;


# instance fields
.field public final synthetic A00:LX/0CP1;


# direct methods
.method public constructor <init>(LX/0CP1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kTQ;->A00:LX/0CP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBr(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0kTQ;->A00:LX/0CP1;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    iget-object v0, v1, LX/0CP1;->A09:LX/0pTm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pTm;->FBr(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
