.class public final LX/03oQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final synthetic A00:LX/03nJ;


# direct methods
.method public constructor <init>(LX/03nJ;)V
    .locals 0

    iput-object p1, p0, LX/03oQ;->A00:LX/03nJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03oX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03oQ;->A00:LX/03nJ;

    if-eqz v0, :cond_0

    new-instance v1, LX/03oY;

    invoke-direct {v1, p1}, LX/03oY;-><init>(LX/03oX;)V

    iget-object v0, v0, LX/03nJ;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    invoke-static {p1}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v0

    return-object v0
.end method
