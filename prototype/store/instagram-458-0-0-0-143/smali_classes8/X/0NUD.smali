.class public final LX/0NUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NUD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F3k(LX/0Ier;FZ)V
    .locals 2

    iget v1, p0, LX/0NUD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0NUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NLS;

    iget-object v0, v1, LX/0NLS;->A08:LX/0Ier;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NLS;->A08:LX/0Ier;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NUD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0NUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z9g;

    invoke-virtual {v0, p3, p2}, LX/0Z9g;->A04(ZF)V

    return-void
.end method
