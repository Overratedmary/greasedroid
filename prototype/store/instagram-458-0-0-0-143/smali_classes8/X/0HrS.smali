.class public abstract LX/0HrS;
.super LX/0mwS;
.source ""


# instance fields
.field public A00:LX/0HrK;

.field public final A01:LX/0HrK;


# direct methods
.method public constructor <init>(LX/0HrK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HrS;->A01:LX/0HrK;

    invoke-virtual {p1}, LX/0HrK;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrK;

    iput-object v0, p0, LX/0HrS;->A00:LX/0HrK;

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/0HrK;
    .locals 2

    iget-object v1, p0, LX/0HrS;->A00:LX/0HrK;

    invoke-virtual {v1}, LX/0HrK;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HrK;->A0B()V

    iget-object v1, p0, LX/0HrS;->A00:LX/0HrK;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0HrK;->A05(LX/0HrK;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/0PKB;

    invoke-direct {v0}, LX/0PKB;-><init>()V

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0HrS;->A00:LX/0HrK;

    invoke-virtual {v0}, LX/0HrK;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HrS;->A01:LX/0HrK;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HrK;

    iget-object v2, p0, LX/0HrS;->A00:LX/0HrK;

    sget-object v1, LX/0B8t;->A02:LX/0B8t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B8t;->A00(Ljava/lang/Class;)LX/0Pt6;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0HrS;->A00:LX/0HrK;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0HrS;->A01:LX/0HrK;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HrS;

    iget-object v1, p0, LX/0HrS;->A00:LX/0HrK;

    invoke-virtual {v1}, LX/0HrK;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HrK;->A0B()V

    iget-object v1, p0, LX/0HrS;->A00:LX/0HrK;

    :cond_0
    iput-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    return-object v2
.end method
