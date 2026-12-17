.class public final LX/0BuJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02iz;)V
    .locals 1

    iput-object p1, p0, LX/0BuJ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0BuJ;->A03:LX/02iz;

    iput-object p2, p0, LX/0BuJ;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0BuJ;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/08Eu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08Eu;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0BuJ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuJ;->A03:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0BuJ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BuJ;->A01:Ljava/lang/String;

    new-instance v1, LX/0BuR;

    invoke-direct {v1, v2, v0}, LX/0BuR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/08FG;

    invoke-direct {v0, v1, v3}, LX/08FG;-><init>(LX/0BuR;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v0, LX/08FD;->A00:LX/08FD;

    return-object v0
.end method
