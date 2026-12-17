.class public final LX/0Pmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Sp;

.field public final synthetic A01:LX/07FT;


# direct methods
.method public constructor <init>(LX/06Sp;LX/07FT;)V
    .locals 0

    iput-object p2, p0, LX/0Pmi;->A01:LX/07FT;

    iput-object p1, p0, LX/0Pmi;->A00:LX/06Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Pmi;->A01:LX/07FT;

    iget-object v0, v3, LX/07FT;->A0Z:LX/06Sp;

    iget-object v2, p0, LX/0Pmi;->A00:LX/06Sp;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/07FT;->A0b:LX/07FV;

    iget-boolean v0, v0, LX/07FV;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/07FT;->A1l(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/07FT;->A0d:LX/07Fp;

    invoke-virtual {v2}, LX/06Sp;->A0g()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07Fp;->A00(I)V

    return-void
.end method
