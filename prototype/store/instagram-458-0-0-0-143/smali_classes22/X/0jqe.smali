.class public final LX/0jqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qGd;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0gh5;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0gh5;)V
    .locals 0

    iput-object p5, p0, LX/0jqe;->A04:LX/0gh5;

    iput-object p1, p0, LX/0jqe;->A00:LX/0RU1;

    iput-object p2, p0, LX/0jqe;->A01:LX/0RU1;

    iput-object p3, p0, LX/0jqe;->A02:LX/0RU1;

    iput-object p4, p0, LX/0jqe;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGF(LX/0pRI;LX/0qRg;LX/0NAF;)LX/02cp;
    .locals 11

    move-object v9, p1

    const/4 v4, 0x6

    instance-of v0, p3, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0oTF;

    iget v0, v2, LX/0oTF;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oTF;->A00:I

    :goto_0
    iget-object v6, v2, LX/0oTF;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0oTF;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0oTF;

    invoke-direct {v2, p0, p3, v4}, LX/0oTF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jqe;->A04:LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    iput-object p1, v2, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0oTF;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0oTF;->A00:I

    invoke-virtual {v0, v2}, LX/0gJM;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object p2, v2, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast p2, LX/0qRg;

    iget-object v9, v2, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pRI;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, p0, LX/0jqe;->A04:LX/0gh5;

    iget-object v5, p0, LX/0jqe;->A00:LX/0RU1;

    iget-object v6, p0, LX/0jqe;->A01:LX/0RU1;

    iget-object v7, p0, LX/0jqe;->A02:LX/0RU1;

    iget-object v8, p0, LX/0jqe;->A03:LX/0RU1;

    new-instance v4, LX/0jrE;

    invoke-direct/range {v4 .. v10}, LX/0jrE;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0pRI;LX/0gh5;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0oTF;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0oTF;->A00:I

    invoke-interface {p2, v4, v2}, LX/0qRg;->HmM(LX/0pRI;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
