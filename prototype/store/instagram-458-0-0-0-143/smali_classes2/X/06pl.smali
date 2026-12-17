.class public final LX/06pl;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:LX/06pZ;


# direct methods
.method public constructor <init>(LX/06pZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pl;->A00:LX/06pZ;

    return-void
.end method


# virtual methods
.method public final G9x(LX/05Pp;LX/07Qg;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06pl;->A00:LX/06pZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GAK(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06pl;->A00:LX/06pZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final GAW(LX/07Qg;LX/06ol;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06pl;->A00:LX/06pZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
