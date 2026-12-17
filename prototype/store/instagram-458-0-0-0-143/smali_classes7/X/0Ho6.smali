.class public final LX/0Ho6;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    new-instance v1, LX/0Gf5;

    invoke-direct {v1, v0}, LX/0MCO;-><init>(LX/0GM0;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ho6;->A00:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1A(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-object v2, p1

    move-object v4, p3

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0Ho6;->A00:LX/021X;

    new-instance v0, LX/0Gf5;

    invoke-direct {v0, p1}, LX/0MCO;-><init>(LX/0GM0;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const-string/jumbo v5, "post_capture"

    const/4 v11, 0x0

    const/4 v10, -0x1

    new-instance v1, LX/0J6m;

    move-object v3, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v11}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0Ho6;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
