.class public final LX/0LlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06PE;I)V
    .locals 0

    iput p2, p0, LX/0LlY;->$t:I

    iput-object p1, p0, LX/0LlY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjg()V
    .locals 2

    iget v1, p0, LX/0LlY;->$t:I

    iget-object v0, p0, LX/0LlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PE;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/06PE;->A01()V

    iget-object v0, v0, LX/06PE;->A06:LX/05GN;

    iget-object v0, v0, LX/05GN;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/06PE;->A01()V

    return-void
.end method
