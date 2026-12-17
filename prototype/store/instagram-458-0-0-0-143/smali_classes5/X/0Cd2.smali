.class public final LX/0Cd2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/0Cd0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/0Cd0;FZ)V
    .locals 1

    iput-object p3, p0, LX/0Cd2;->A03:LX/0Cd0;

    iput-boolean p5, p0, LX/0Cd2;->A04:Z

    iput p4, p0, LX/0Cd2;->A00:F

    iput-object p1, p0, LX/0Cd2;->A02:LX/00aK;

    iput-object p2, p0, LX/0Cd2;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Cd2;->A03:LX/0Cd0;

    iget-boolean v3, p0, LX/0Cd2;->A04:Z

    iget v2, p0, LX/0Cd2;->A00:F

    iget-object v1, p0, LX/0Cd2;->A02:LX/00aK;

    iget-object v0, p0, LX/0Cd2;->A01:LX/00aK;

    iput-boolean v3, v4, LX/0Cd0;->A03:Z

    iput v2, v4, LX/0Cd0;->A00:F

    iput-object v1, v4, LX/0Cd0;->A02:LX/00aK;

    iput-object v0, v4, LX/0Cd0;->A01:LX/00aK;

    const/4 v0, 0x0

    return-object v0
.end method
