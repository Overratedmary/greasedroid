.class public final LX/038J;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0aKo;

.field public final synthetic A01:LX/06sY;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aKo;LX/06sY;Ljava/lang/Object;)V
    .locals 3

    iput-object p3, p0, LX/038J;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/038J;->A00:LX/0aKo;

    iput-object p2, p0, LX/038J;->A01:LX/06sY;

    const/16 v2, 0x15b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/038J;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/038J;->A00:LX/0aKo;

    invoke-interface {v0, v1}, LX/0aKo;->AcH(Ljava/lang/Object;)LX/02tf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/038J;->A01:LX/06sY;

    iget-object v0, v0, LX/06sY;->A02:LX/0Skm;

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_0
    return-void
.end method
