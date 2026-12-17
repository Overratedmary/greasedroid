.class public final LX/0PKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PKh;->$t:I

    iput-object p1, p0, LX/0PKh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget v1, p0, LX/0PKh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Buv;

    invoke-virtual {v0}, LX/0Buv;->A09()V

    iget-object v0, v0, LX/0Buv;->A0D:LX/0Fwv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fwv;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PKh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0Kvs;

    invoke-direct {v2, v0}, LX/0Kvs;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-object v1, v0, LX/0Fdg;->A0A:Landroid/view/View;

    const v0, 0x52cc479

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method
