.class public final LX/0oSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCk;


# instance fields
.field public final synthetic A00:LX/0ePH;


# direct methods
.method public constructor <init>(LX/0ePH;)V
    .locals 0

    iput-object p1, p0, LX/0oSK;->A00:LX/0ePH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DvI()I
    .locals 3

    iget-object v0, p0, LX/0oSK;->A00:LX/0ePH;

    iget-object v0, v0, LX/0ePH;->A03:LX/0c4C;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x6f

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const-string v0, "clipsEditMusicEditorFragmentMediaCompat"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Gj7()V
    .locals 2

    iget-object v0, p0, LX/0oSK;->A00:LX/0ePH;

    invoke-virtual {v0}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    return-void
.end method

.method public final Gk7()V
    .locals 1

    iget-object v0, p0, LX/0oSK;->A00:LX/0ePH;

    invoke-virtual {v0}, LX/0ePH;->HnD()V

    return-void
.end method
