.class public final LX/0HhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po0;


# instance fields
.field public final synthetic A00:LX/0EKj;

.field public final synthetic A01:LX/045Y;

.field public final synthetic A02:LX/0tuM;

.field public final synthetic A03:LX/046B;

.field public final synthetic A04:LX/045n;


# direct methods
.method public constructor <init>(LX/0EKj;LX/045Y;LX/0tuM;LX/046B;LX/045n;)V
    .locals 0

    iput-object p1, p0, LX/0HhE;->A00:LX/0EKj;

    iput-object p4, p0, LX/0HhE;->A03:LX/046B;

    iput-object p3, p0, LX/0HhE;->A02:LX/0tuM;

    iput-object p5, p0, LX/0HhE;->A04:LX/045n;

    iput-object p2, p0, LX/0HhE;->A01:LX/045Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaW()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0HhE;->A00:LX/0EKj;

    iget-object v3, p0, LX/0HhE;->A02:LX/0tuM;

    iget-object v5, p0, LX/0HhE;->A04:LX/045n;

    iget-object v2, p0, LX/0HhE;->A01:LX/045Y;

    iget-object v4, p0, LX/0HhE;->A03:LX/046B;

    new-instance v0, LX/0HhD;

    invoke-direct/range {v0 .. v5}, LX/0HhD;-><init>(LX/0EKj;LX/045Y;LX/0tuM;LX/046B;LX/045n;)V

    invoke-virtual {v1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0HhE;->A03:LX/046B;

    invoke-virtual {v0, v1}, LX/046B;->A00(Ljava/lang/Exception;)V

    return-void
.end method
