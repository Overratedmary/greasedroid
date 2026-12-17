.class public final LX/03OS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03OS;->A02:Ljava/util/List;

    iput-object p2, p0, LX/03OS;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03OS;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final FCx(Ljava/lang/Object;II)V
    .locals 4

    iget-object v3, p0, LX/03OS;->A01:Ljava/util/List;

    sget-object v2, LX/03OW;->A05:LX/03OW;

    const/4 v1, -0x1

    new-instance v0, LX/03OX;

    invoke-direct {v0, v2, p2, p3, v1}, LX/03OX;-><init>(LX/03OW;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FgB(II)V
    .locals 4

    iget-object v3, p0, LX/03OS;->A01:Ljava/util/List;

    sget-object v2, LX/03OW;->A03:LX/03OW;

    const/4 v1, -0x1

    new-instance v0, LX/03OX;

    invoke-direct {v0, v2, p1, p2, v1}, LX/03OX;-><init>(LX/03OW;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FrM(II)V
    .locals 4

    iget-object v3, p0, LX/03OS;->A01:Ljava/util/List;

    sget-object v2, LX/03OW;->A04:LX/03OW;

    const/4 v1, 0x1

    new-instance v0, LX/03OX;

    invoke-direct {v0, v2, p1, v1, p2}, LX/03OX;-><init>(LX/03OW;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8g(II)V
    .locals 4

    iget-object v3, p0, LX/03OS;->A01:Ljava/util/List;

    sget-object v2, LX/03OW;->A02:LX/03OW;

    const/4 v1, -0x1

    new-instance v0, LX/03OX;

    invoke-direct {v0, v2, p1, p2, v1}, LX/03OX;-><init>(LX/03OW;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
