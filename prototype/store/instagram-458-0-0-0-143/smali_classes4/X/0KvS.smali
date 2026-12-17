.class public final LX/0KvS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KvS;->$t:I

    iput-object p1, p0, LX/0KvS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSw()V
    .locals 1

    iget v0, p0, LX/0KvS;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KvS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KvS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void
.end method
