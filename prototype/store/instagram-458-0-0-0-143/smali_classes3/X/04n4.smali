.class public final LX/04n4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03BI;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03BI;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04n4;->A00:LX/03BI;

    iput-object p2, p0, LX/04n4;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/04n4;)LX/08Gd;
    .locals 2

    iget-object p0, p0, LX/04n4;->A00:LX/03BI;

    iget-object v1, p0, LX/03BI;->A01:LX/0Hev;

    instance-of v0, v1, LX/06Gj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Gj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/03BI;->A00:LX/06Bl;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/06Gj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Gj;

    invoke-interface {v1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/08m7;
    .locals 5

    iget-object v2, p0, LX/04n4;->A00:LX/03BI;

    iget-object v1, v2, LX/03BI;->A01:LX/0Hev;

    instance-of v0, v1, LX/06Gj;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06Gj;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, LX/03BI;->A00:LX/06Bl;

    instance-of v0, v1, LX/06Gj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Gj;

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1}, LX/06Gj;->Db5()LX/0Irk;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/08m8;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, v3, LX/0Irk;->A02:Ljava/lang/String;

    const-string/jumbo v0, "selected_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Irk;->A03:Ljava/lang/String;

    const-string/jumbo v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Irk;->A01:Ljava/lang/String;

    const-string/jumbo v0, "section"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rail_position"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Irk;->A00:Ljava/lang/String;

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/08m7;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string/jumbo v0, "serp_result"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v4
.end method
