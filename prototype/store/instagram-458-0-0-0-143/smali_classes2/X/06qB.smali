.class public final LX/06qB;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:LX/0FaP;


# direct methods
.method public constructor <init>(LX/0FaP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06qB;->A00:LX/0FaP;

    return-void
.end method


# virtual methods
.method public final GA5(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06qB;->A00:LX/0FaP;

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-interface {v1, v0}, LX/0FaP;->FXI(LX/03cs;)V

    return-void
.end method

.method public final GAK(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06qB;->A00:LX/0FaP;

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-interface {v1, v0}, LX/0FaP;->FXJ(LX/03cs;)V

    return-void
.end method

.method public final GAW(LX/07Qg;LX/06ol;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v3}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06qB;->A00:LX/0FaP;

    invoke-interface {v2}, LX/0FaP;->EP9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Gum;->A00(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0FaP;->FXM(LX/03cs;D)V

    :cond_0
    return-void
.end method
