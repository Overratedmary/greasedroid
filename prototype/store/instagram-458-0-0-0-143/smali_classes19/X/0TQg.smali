.class public final LX/0TQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBH;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TQg;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTw(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQg;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_0

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0DoW;->FTw(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TQg;->A00:LX/0TI2;

    iget-object v3, v6, LX/0TI2;->A0w:LX/0TPq;

    iget-object v2, v6, LX/0TI2;->A0f:LX/0DoW;

    if-nez v2, :cond_0

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LX/0KEw;->A0B(I)V

    :cond_1
    invoke-static {p2}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, p4}, LX/0DoW;->Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v5, v3, LX/0TPq;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    if-eqz v1, :cond_3

    iget-boolean v4, v0, LX/0TP3;->A08:Z

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, v0, LX/0TP3;->A0C:Z

    iget-object v1, v0, LX/0TP3;->A04:LX/0KCT;

    invoke-static {v1, v0, v4, v3, v2}, LX/0TP3;->A01(LX/0KCT;LX/0TP3;ZZZ)LX/0TP3;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/0TI2;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DoS;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0DoS;->A00:Ljava/util/List;

    return-void

    :cond_3
    iget-boolean v0, v0, LX/0TP3;->A0B:Z

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-boolean v4, v0, LX/0TP3;->A08:Z

    const/4 v3, 0x0

    goto :goto_0
.end method
