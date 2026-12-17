.class public final LX/0has;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lof;


# instance fields
.field public final synthetic A00:LX/009p;

.field public final synthetic A01:LX/0aRK;


# direct methods
.method public constructor <init>(LX/009p;LX/0aRK;)V
    .locals 0

    iput-object p1, p0, LX/0has;->A00:LX/009p;

    iput-object p2, p0, LX/0has;->A01:LX/0aRK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApJ(LX/0aNC;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0has;->A00:LX/009p;

    iget-object v1, p0, LX/0has;->A01:LX/0aRK;

    new-instance v0, LX/02dk;

    invoke-direct {v0, p2, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lov;

    const/4 v1, 0x2

    new-instance v0, LX/0dcV;

    invoke-direct {v0, p1, v1}, LX/0dcV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0lov;->ACF(LX/0llv;)V

    return-void
.end method
