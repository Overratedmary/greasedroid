.class public final LX/0Ude;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAg;


# instance fields
.field public final synthetic A00:LX/0XAg;


# direct methods
.method public constructor <init>(LX/0XAg;)V
    .locals 0

    iput-object p1, p0, LX/0Ude;->A00:LX/0XAg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIC(IZ)V
    .locals 1

    iget-object v0, p0, LX/0Ude;->A00:LX/0XAg;

    invoke-interface {v0, p1, p2}, LX/0XAg;->FIC(IZ)V

    return-void
.end method

.method public final synthetic G29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0Ude;->A00:LX/0XAg;

    invoke-interface {v0}, LX/0XAg;->onCancel()V

    return-void
.end method
