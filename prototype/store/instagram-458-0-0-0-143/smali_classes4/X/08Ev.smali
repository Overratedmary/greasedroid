.class public final LX/08Ev;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/08EZ;


# direct methods
.method public constructor <init>(LX/08EZ;J)V
    .locals 1

    iput-wide p2, p0, LX/08Ev;->A00:J

    iput-object p1, p0, LX/08Ev;->A01:LX/08EZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08Eu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/08Eu;->A00:J

    iget-wide v1, p0, LX/08Ev;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v2, p0, LX/08Ev;->A01:LX/08EZ;

    iget-object v1, v2, LX/08EZ;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/08Eu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v1}, LX/08EZ;->A0A(LX/0BuR;LX/08EZ;LX/08Eu;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
