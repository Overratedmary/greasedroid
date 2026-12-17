.class public final LX/1Fxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jzJ;


# direct methods
.method public constructor <init>(LX/0jzJ;)V
    .locals 0

    iput-object p1, p0, LX/1Fxo;->A00:LX/0jzJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1Fxo;->A00:LX/0jzJ;

    iget-object v2, v0, LX/0jzJ;->A00:LX/0zpc;

    const-string v0, "playbackSession"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0zpc;->A0H:Z

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0zpc;->A04:LX/0ocM;

    invoke-virtual {v2}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v0

    iget-boolean v0, v0, LX/0vhz;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v1}, LX/0lyi;->A05(Z)V

    :cond_1
    return-void
.end method
