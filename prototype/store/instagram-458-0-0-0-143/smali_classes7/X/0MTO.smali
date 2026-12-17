.class public final LX/0MTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0NFn;

.field public final synthetic A01:LX/0Iyg;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0NFn;LX/0Iyg;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p2, p0, LX/0MTO;->A01:LX/0Iyg;

    iput-boolean p4, p0, LX/0MTO;->A03:Z

    iput-object p3, p0, LX/0MTO;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0MTO;->A00:LX/0NFn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Cvy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MTO;->A01:LX/0Iyg;

    iget-object v3, v4, LX/0Iyg;->A0f:LX/0ItZ;

    iget-boolean v2, p0, LX/0MTO;->A03:Z

    iget-object v1, p0, LX/0MTO;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0ItZ;->A03(LX/0MKT;LX/0Cvy;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Iyg;->A0Z(Z)V

    iget-object v0, p0, LX/0MTO;->A00:LX/0NFn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06bU;->A0H:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ItZ;->A06:LX/0QMl;

    sget-object v0, LX/0Imc;->A00:LX/0Imc;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
