.class public final LX/0ISx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final synthetic A00:LX/0D8L;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0D8L;LX/0HDn;LX/055J;LX/055J;LX/055J;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0ISx;->A00:LX/0D8L;

    iput-object p3, p0, LX/0ISx;->A03:LX/055J;

    iput-object p2, p0, LX/0ISx;->A01:LX/0HDn;

    iput-object p6, p0, LX/0ISx;->A05:Ljava/io/File;

    iput-object p4, p0, LX/0ISx;->A02:LX/055J;

    iput-object p5, p0, LX/0ISx;->A04:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 8

    iget-object v4, p0, LX/0ISx;->A00:LX/0D8L;

    iget-object v0, v4, LX/0D8L;->A04:LX/1aA8;

    if-nez v0, :cond_0

    const-string v0, "uiScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0ISx;->A02:LX/055J;

    iget-object v2, p0, LX/0ISx;->A01:LX/0HDn;

    iget-object v3, p0, LX/0ISx;->A05:Ljava/io/File;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0N9C;

    invoke-direct/range {v1 .. v7}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ISx;->A00:LX/0D8L;

    iget-object v0, v4, LX/0D8L;->A04:LX/1aA8;

    if-nez v0, :cond_0

    const-string v0, "uiScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0ISx;->A04:LX/055J;

    iget-object v2, p0, LX/0ISx;->A01:LX/0HDn;

    iget-object v6, p0, LX/0ISx;->A03:LX/055J;

    iget-object v7, p0, LX/0ISx;->A05:Ljava/io/File;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/0icj;

    invoke-direct/range {v1 .. v9}, LX/0icj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ISx;->A00:LX/0D8L;

    iget-object v0, v4, LX/0D8L;->A04:LX/1aA8;

    if-nez v0, :cond_0

    const-string v0, "uiScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0ISx;->A03:LX/055J;

    iget-object v3, p0, LX/0ISx;->A01:LX/0HDn;

    iget-object v6, p0, LX/0ISx;->A05:Ljava/io/File;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0Aqa;

    invoke-direct/range {v1 .. v8}, LX/0Aqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
