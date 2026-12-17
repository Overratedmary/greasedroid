.class public final synthetic LX/0ny6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LHo;

.field public final synthetic A01:LX/0CP1;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(LX/0LHo;LX/0CP1;Ljava/util/List;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ny6;->A01:LX/0CP1;

    iput-object p3, p0, LX/0ny6;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0ny6;->A00:LX/0LHo;

    iput-object p4, p0, LX/0ny6;->A03:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ny6;->A01:LX/0CP1;

    iget-object v5, p0, LX/0ny6;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0ny6;->A00:LX/0LHo;

    iget-object v3, p0, LX/0ny6;->A03:Ljava/util/UUID;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUF;

    invoke-interface {v0, v4}, LX/0pUF;->FTa(LX/0LHo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0CP1;->A0m:LX/0CSL;

    invoke-virtual {v0, v3}, LX/0CSL;->A05(Ljava/util/UUID;)Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0CP1;->Aif(LX/0f0B;)Z

    return-void
.end method
