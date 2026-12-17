.class public final LX/0A7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0A7b;->$t:I

    iput-object p1, p0, LX/0A7b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjg()V
    .locals 3

    iget v2, p0, LX/0A7b;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0A7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PE;

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, LX/06PE;->A01()V

    iget-object v0, v0, LX/06PE;->A06:LX/05GN;

    iget-object v0, v0, LX/05GN;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0A7b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iav;

    iget-object v0, v0, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/06PE;->A01()V

    return-void
.end method
