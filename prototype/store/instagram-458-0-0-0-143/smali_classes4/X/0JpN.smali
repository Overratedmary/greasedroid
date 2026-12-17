.class public final LX/0JpN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01En;


# direct methods
.method public constructor <init>(LX/01En;)V
    .locals 0

    iput-object p1, p0, LX/0JpN;->A00:LX/01En;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/07Gi;
    .locals 1

    iget-object v0, p0, LX/0JpN;->A00:LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-object v2, p0, LX/0JpN;->A00:LX/01En;

    iget-object v1, v2, LX/01En;->A0D:LX/01WY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01WY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01WY;->A01:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_0
    iget-object v0, v2, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/01En;->A0G:LX/01Wn;

    if-nez v3, :cond_1

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v2, v0, LX/0KfF;->A0F:Z

    iget-object v0, v0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-boolean v0, v3, LX/01Wn;->A09:Z

    if-ne v0, v2, :cond_2

    iget v0, v3, LX/01Wn;->A01:I

    if-eq v0, v1, :cond_3

    :cond_2
    iput-boolean v2, v3, LX/01Wn;->A09:Z

    iput v1, v3, LX/01Wn;->A01:I

    invoke-static {v3}, LX/01Wn;->A01(LX/01Wn;)V

    :cond_3
    return-void
.end method
