.class public final LX/0U0s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0U0s;->$t:I

    iput-object p1, p0, LX/0U0s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTY(LX/0dPt;)V
    .locals 10

    iget v0, p0, LX/0U0s;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cd4;

    iget-object v2, v0, LX/0Cd4;->A0J:LX/0V4v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v8, v0

    move-object v3, p1

    iget-object v1, p1, LX/0dPt;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const/16 v0, 0x702

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    const-string v4, "audio_pipeline_pause_failed"

    const/16 v0, 0x73

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "low"

    invoke-interface/range {v2 .. v9}, LX/0V4v;->Ei8(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 2

    iget v0, p0, LX/0U0s;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MLQ;

    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, v0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    check-cast v0, LX/0KYh;

    iget-object v1, v0, LX/0KYh;->A00:Landroid/os/Handler;

    new-instance v0, LX/0mr9;

    invoke-direct {v0, p0}, LX/0mr9;-><init>(LX/0U0s;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
