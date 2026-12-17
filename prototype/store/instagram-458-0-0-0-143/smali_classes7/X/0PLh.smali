.class public final LX/0PLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final synthetic A00:LX/0GMj;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0GMj;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0PLh;->A02:Z

    iput-object p1, p0, LX/0PLh;->A00:LX/0GMj;

    iput-boolean p3, p0, LX/0PLh;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0UsL;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0PLh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PLh;->A00:LX/0GMj;

    iget-object v0, v3, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v6, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v6, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0PLh;->A01:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0PLh;->A00:LX/0GMj;

    iget-object v0, v3, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v6, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v6, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne v1, v0, :cond_4

    :cond_1
    iget v4, p1, LX/0UsL;->A00:I

    if-lez v4, :cond_5

    iget-object v2, v3, LX/0GMj;->A1R:LX/0Hfh;

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0CKz;->A0J(F)V

    :cond_2
    iget-boolean v0, v3, LX/0GMj;->A07:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Hfh;->A0m(Z)V

    iput-boolean v0, v3, LX/0GMj;->A07:Z

    :cond_3
    iget-object v1, v6, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0VjW;->A02:LX/0Gpm;

    sget-object v1, LX/0VjW;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v3, LX/0GMj;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0GMj;->A1R:LX/0Hfh;

    invoke-virtual {v0, v5}, LX/0Hfh;->A0m(Z)V

    iput-boolean v5, v3, LX/0GMj;->A07:Z

    return-void
.end method
