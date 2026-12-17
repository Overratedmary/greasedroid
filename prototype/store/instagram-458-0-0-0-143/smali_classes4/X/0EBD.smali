.class public final LX/0EBD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06Fh;

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 3

    iput-object p1, p0, LX/0EBD;->A00:LX/06Fh;

    iput-object p4, p0, LX/0EBD;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0EBD;->A04:Z

    iput-object p2, p0, LX/0EBD;->A01:LX/0JsP;

    iput-object p3, p0, LX/0EBD;->A02:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0EBD;->A05:Z

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x47317f83

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0EBD;->A00:LX/06Fh;

    iget-object v8, p0, LX/0EBD;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gCn;

    iget-boolean v0, v0, LX/0gCn;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v9, p0, LX/0EBD;->A04:Z

    iget-object v6, p0, LX/0EBD;->A01:LX/0JsP;

    iget-object v7, p0, LX/0EBD;->A02:Ljava/lang/Long;

    iget-boolean v10, p0, LX/0EBD;->A05:Z

    new-instance v4, LX/0Mb0;

    invoke-direct/range {v4 .. v10}, LX/0Mb0;-><init>(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/util/List;ZZ)V

    invoke-static {v3, v4}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCn;

    iget-object v2, v5, LX/06Fh;->A04:LX/06Fq;

    iget-object v0, v0, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v5, LX/06Fh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0CyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CyX;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0On5;->A01(LX/0CyX;LX/06Fq;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return-void
.end method
