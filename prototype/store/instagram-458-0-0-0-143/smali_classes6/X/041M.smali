.class public final LX/041M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05Jh;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05Jh;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/041M;->A01:LX/05Jh;

    iput-object p2, p0, LX/041M;->A02:Ljava/util/List;

    iput-wide p3, p0, LX/041M;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/041M;->A01:LX/05Jh;

    iget-object v1, v0, LX/05Jh;->videoLoggerHandler:LX/0Lsr;

    iget-object v2, p0, LX/041M;->A02:Ljava/util/List;

    iget-wide v3, v0, LX/05Jh;->A00:J

    iget-wide v5, p0, LX/041M;->A00:J

    invoke-interface/range {v1 .. v6}, LX/0Lsr;->H0I(Ljava/util/List;JJ)V

    return-void
.end method
