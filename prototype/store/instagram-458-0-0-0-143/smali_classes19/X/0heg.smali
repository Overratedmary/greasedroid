.class public final LX/0heg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:LX/01Ou;

.field public final synthetic A01:LX/00CB;

.field public final synthetic A02:LX/0Nbo;


# direct methods
.method public constructor <init>(LX/01Ou;LX/00CB;LX/0Nbo;)V
    .locals 0

    iput-object p1, p0, LX/0heg;->A00:LX/01Ou;

    iput-object p3, p0, LX/0heg;->A02:LX/0Nbo;

    iput-object p2, p0, LX/0heg;->A01:LX/00CB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0heg;->A00:LX/01Ou;

    iget-object v1, v0, LX/01Ou;->A00:LX/07Gi;

    iget-object v3, p0, LX/0heg;->A02:LX/0Nbo;

    iget-object v2, p0, LX/0heg;->A01:LX/00CB;

    const/4 v4, 0x0

    new-instance v0, LX/02Q5;

    move-object v5, v4

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/02Q5;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
