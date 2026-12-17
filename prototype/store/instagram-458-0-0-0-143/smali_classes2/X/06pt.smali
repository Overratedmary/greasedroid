.class public final LX/06pt;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:LX/0FaP;


# direct methods
.method public constructor <init>(LX/0FaP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pt;->A00:LX/0FaP;

    return-void
.end method


# virtual methods
.method public final GA5(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06pt;->A00:LX/0FaP;

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-interface {v1, v0}, LX/0FaP;->FXI(LX/03cs;)V

    return-void
.end method

.method public final GAK(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06pt;->A00:LX/0FaP;

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-interface {v1, v0}, LX/0FaP;->FXJ(LX/03cs;)V

    return-void
.end method
