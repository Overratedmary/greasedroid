.class public final LX/0Xag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ai2;

.field public final synthetic A01:LX/097Z;

.field public final synthetic A02:LX/0AUZ;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ai2;LX/097Z;LX/0AUZ;Z)V
    .locals 0

    iput-object p3, p0, LX/0Xag;->A02:LX/0AUZ;

    iput-object p1, p0, LX/0Xag;->A00:LX/0Ai2;

    iput-object p2, p0, LX/0Xag;->A01:LX/097Z;

    iput-boolean p4, p0, LX/0Xag;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Xag;->A02:LX/0AUZ;

    iget-object v1, p0, LX/0Xag;->A00:LX/0Ai2;

    iget-object v0, p0, LX/0Xag;->A01:LX/097Z;

    iget-wide v4, v0, LX/097Z;->A01:J

    iget-boolean v6, p0, LX/0Xag;->A03:Z

    iget-object v3, v0, LX/097Z;->A02:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0AUZ;->A02(LX/0Ai2;LX/0AUZ;Ljava/lang/Integer;JZ)V

    return-void
.end method
