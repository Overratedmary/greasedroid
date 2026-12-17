.class public final LX/0Ykz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QvJ;


# direct methods
.method public constructor <init>(LX/0QvJ;)V
    .locals 0

    iput-object p1, p0, LX/0Ykz;->A00:LX/0QvJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ykz;->A00:LX/0QvJ;

    iget-object v1, v2, LX/0QvJ;->A04:LX/0aJi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aJi;->HLn(Z)V

    :cond_0
    iget-object v0, v2, LX/0QvJ;->A07:LX/0R5h;

    if-nez v0, :cond_1

    const-string v0, "clipsSavedTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BWE;->A09()V

    return-void
.end method
