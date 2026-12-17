.class public final LX/0DNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0atn;

.field public final A01:LX/0Fnz;


# direct methods
.method public constructor <init>(LX/0atn;LX/0Fnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DNP;->A00:LX/0atn;

    iput-object p2, p0, LX/0DNP;->A01:LX/0Fnz;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DNP;->A00:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, p1, :cond_1

    iget-object v2, v1, LX/0Hw1;->A04:LX/05nx;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0DNP;->A01:LX/0Fnz;

    const/16 v0, 0x91f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
