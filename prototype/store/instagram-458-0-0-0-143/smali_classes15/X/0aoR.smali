.class public final LX/0aoR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0H1E;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0Wrj;


# direct methods
.method public constructor <init>(LX/0H1E;LX/0aUV;LX/0Wrj;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aoR;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0aoR;->A00:LX/0H1E;

    iput-object p3, p0, LX/0aoR;->A05:LX/0Wrj;

    iget-object v0, p2, LX/0aUV;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0aoR;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0aUV;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0aoR;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0aUV;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0aoR;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/0Wrj;Ljava/lang/String;I)LX/0aoR;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0aUV;->A00(Landroid/os/Bundle;I)LX/0aUV;

    move-result-object p0

    iget-object v1, p0, LX/0aUV;->A02:Ljava/lang/String;

    const-string v0, "p:"

    invoke-static {v0, p3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0H1E;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, p1, LX/0Wrj;->A00:Ljava/lang/String;

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Wrj;->A01:Ljava/lang/String;

    const-string v0, "flow_step"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "question_type"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0aoR;

    invoke-direct {v0, v2, p0, p1, v3}, LX/0aoR;-><init>(LX/0H1E;LX/0aUV;LX/0Wrj;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    iget-object v0, p0, LX/0aoR;->A05:LX/0Wrj;

    iget-boolean v0, v0, LX/0Wrj;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aoR;->A00:LX/0H1E;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_question_answered"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
