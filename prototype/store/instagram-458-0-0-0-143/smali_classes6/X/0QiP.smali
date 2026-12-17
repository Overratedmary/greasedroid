.class public final LX/0QiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QiP;->$t:I

    iput-object p2, p0, LX/0QiP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0QiP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Q4;

    iget-object v3, v4, LX/07Q4;->A04:LX/0FdX;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v4, LX/07Q4;->A05:LX/0bA3;

    iget-object v0, v4, LX/07Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0bA3;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    iget-object v1, v4, LX/07Q4;->A01:LX/01zy;

    const v0, 0x81c177d

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OdE;

    iget-object v3, v0, LX/0OdE;->A01:LX/0FdX;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v0, LX/0KVn;->A03:LX/0abl;

    check-cast v1, LX/0bA1;

    iget-object v0, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0bA1;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AlS;

    iget-object v3, v0, LX/0AlS;->A01:LX/0FdX;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v0, LX/0KVn;->A03:LX/0abl;

    check-cast v1, LX/0bA0;

    iget-object v0, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0bA0;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 6

    iget v1, p0, LX/0QiP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Q4;

    iget-object v3, v4, LX/07Q4;->A04:LX/0FdX;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, p0, LX/0QiP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x59ec01eb

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/07Q4;->A05:LX/0bA3;

    iget-object v0, v4, LX/07Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0bA3;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    iget-object v3, v4, LX/07Q4;->A01:LX/01zy;

    iget-object v0, p1, LX/02Ud;->A00:LX/02Ub;

    iget v1, v0, LX/02Ub;->A05:I

    iget v2, v0, LX/02Ub;->A02:I

    const-string v0, "Width - "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; height - "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x81c177d

    const-string v0, "image_dimensions"

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_load_source"

    iget-object v0, p1, LX/02Ud;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06e3;->A0W(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OdE;

    iget-object v3, v0, LX/0OdE;->A01:LX/0FdX;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v0, LX/0KVn;->A03:LX/0abl;

    check-cast v1, LX/0bA1;

    iget-object v0, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0bA1;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QiP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AlS;

    iget-object v3, v0, LX/0AlS;->A01:LX/0FdX;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v0, LX/0KVn;->A03:LX/0abl;

    check-cast v1, LX/0bA0;

    iget-object v0, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0bA0;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    iget-object v0, p0, LX/0QiP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
