.class public final LX/03Hk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Gj;


# instance fields
.field public A00:LX/0a3r;

.field public A01:Z

.field public final A02:LX/08Gd;

.field public final A03:LX/0Irk;


# direct methods
.method public constructor <init>(LX/08Gd;LX/0Irk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Hk;->A02:LX/08Gd;

    iput-object p2, p0, LX/03Hk;->A03:LX/0Irk;

    return-void
.end method


# virtual methods
.method public final Aqm(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/03Hk;->A02:LX/08Gd;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final CER()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Hk;->A02:LX/08Gd;

    return-object v0
.end method

.method public final Db5()LX/0Irk;
    .locals 1

    iget-object v0, p0, LX/03Hk;->A03:LX/0Irk;

    return-object v0
.end method

.method public final Dz9()Z
    .locals 1

    iget-boolean v0, p0, LX/03Hk;->A01:Z

    return v0
.end method

.method public final synthetic EvB(LX/06Bl;)LX/06Bl;
    .locals 1

    invoke-static {p1, p0}, LX/0ob2;->A00(LX/06Bl;LX/06Gj;)LX/06Gj;

    move-result-object v0

    return-object v0
.end method

.method public final Hde()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Hk;->A01:Z

    return-void
.end method

.method public final synthetic Hpx()LX/0EaJ;
    .locals 1

    sget-object v0, LX/0EaJ;->A02:LX/0EaJ;

    return-object v0
.end method
