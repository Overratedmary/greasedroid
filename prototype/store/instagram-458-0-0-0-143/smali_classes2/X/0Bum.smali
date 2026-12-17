.class public final LX/0Bum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Bum;->$t:I

    iput-object p1, p0, LX/0Bum;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 4

    iget v1, p0, LX/0Bum;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Bum;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0S()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Bum;->A00:Ljava/lang/Object;

    check-cast v3, LX/09zy;

    iget-object v2, v3, LX/09zy;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/09zy;->A03:LX/0jfg;

    iget-object v1, v0, LX/0jfg;->A01:Landroid/view/View;

    new-instance v0, LX/0plI;

    invoke-direct {v0, v2, v3}, LX/0plI;-><init>(Lcom/instagram/common/session/UserSession;LX/09zy;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Bum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICF;

    iget-object v0, v0, LX/0ICF;->A00:LX/01tr;

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    return-void
.end method
