.class public final LX/0mo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c19;


# direct methods
.method public constructor <init>(LX/0c19;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mo6;->A00:LX/0c19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0mo6;->A00:LX/0c19;

    iget-object v4, v5, LX/0c19;->A0K:LX/0xcI;

    iget-object v0, v5, LX/0c19;->A0M:LX/0B80;

    invoke-static {v4, v0}, LX/0c19;->A02(LX/0xcI;LX/0B80;)V

    iget-object v0, v5, LX/0c19;->A0E:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B80;

    invoke-static {v4, v0}, LX/0c19;->A02(LX/0xcI;LX/0B80;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/0c19;->A0K:LX/0xcI;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v5, LX/0c19;->A0G:Z

    if-eqz v0, :cond_4

    iput-object v1, v5, LX/0c19;->A0K:LX/0xcI;

    invoke-virtual {v2}, LX/0xcI;->A01()V

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0c19;->A0L:LX/0B80;

    iput-object v1, v5, LX/0c19;->A0L:LX/0B80;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_2
    iget-object v0, v5, LX/0c19;->A0M:LX/0B80;

    iput-object v1, v5, LX/0c19;->A0M:LX/0B80;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0xcI;->A00()V

    goto :goto_1
.end method
