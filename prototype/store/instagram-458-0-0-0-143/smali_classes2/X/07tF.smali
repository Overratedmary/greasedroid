.class public final LX/07tF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kJ;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06kJ;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/07tF;->A01:LX/06kJ;

    iput-object p3, p0, LX/07tF;->A04:Ljava/util/List;

    iput-object p4, p0, LX/07tF;->A03:Ljava/util/List;

    iput p5, p0, LX/07tF;->A00:I

    iput-object p2, p0, LX/07tF;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, LX/07tH;

    invoke-direct {v0, p0}, LX/07tH;-><init>(LX/07tF;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v2

    iget-object v0, p0, LX/07tF;->A01:LX/06kJ;

    iget-object v1, v0, LX/06kJ;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/07tM;

    invoke-direct {v0, p0, v2}, LX/07tM;-><init>(LX/07tF;LX/07tK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
