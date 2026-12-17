.class public final LX/0npx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea9;


# instance fields
.field public final synthetic A00:LX/06Sp;


# direct methods
.method public constructor <init>(LX/06Sp;)V
    .locals 0

    iput-object p1, p0, LX/0npx;->A00:LX/06Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DFn()LX/0aGx;
    .locals 1

    iget-object v0, p0, LX/0npx;->A00:LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0TaF;->DFm()LX/0ADI;

    move-result-object v0

    return-object v0
.end method
