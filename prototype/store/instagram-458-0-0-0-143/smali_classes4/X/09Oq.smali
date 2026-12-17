.class public final LX/09Oq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/09Oq;->$t:I

    iput-object p1, p0, LX/09Oq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09Oq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/09Oq;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0pTE;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Oq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08RK;

    iget-object v0, v0, LX/08RK;->A00:LX/04sn;

    iget-object v0, v0, LX/04sn;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/08Re;->A00:LX/08Re;

    const/4 v1, 0x0

    new-instance v0, LX/08Rn;

    invoke-direct {v0, v2, v1, p1}, LX/08Rn;-><init>(LX/0qDF;LX/0hP5;LX/0pTE;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LX/09Oq;->A01:Ljava/lang/Object;

    check-cast v0, LX/08RY;

    iget-object v1, v0, LX/08RY;->A01:LX/0prV;

    if-eqz v1, :cond_2

    new-instance v0, LX/0kNR;

    invoke-direct {v0, p1, v1}, LX/0kNR;-><init>(LX/0pTE;LX/0prV;)V

    return-object v0

    :cond_1
    move-object v1, p1

    check-cast v1, LX/06s3;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06s3;->A01:LX/02ee;

    iget-object v0, p0, LX/09Oq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance p1, LX/04BP;

    invoke-direct {p1, v1, v0}, LX/04BP;-><init>(LX/06s3;LX/0Ivn;)V

    iget-object v0, p0, LX/09Oq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    return-object p1
.end method
