.class public final LX/0LaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0MA1;

.field public final synthetic A02:LX/03Tf;

.field public final synthetic A03:LX/0Lyl;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MA1;LX/03Tf;LX/0Lyl;Ljava/lang/String;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LaX;->A02:LX/03Tf;

    iput-wide p5, p0, LX/0LaX;->A00:J

    iput-object p3, p0, LX/0LaX;->A03:LX/0Lyl;

    iput-object p1, p0, LX/0LaX;->A01:LX/0MA1;

    iput-object p4, p0, LX/0LaX;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0LaX;->A02:LX/03Tf;

    iget-wide v4, p0, LX/0LaX;->A00:J

    iget-object v2, p0, LX/0LaX;->A03:LX/0Lyl;

    iget-object v0, p0, LX/0LaX;->A01:LX/0MA1;

    iget-object v3, p0, LX/0LaX;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/03Tf;->A04(LX/0MA1;LX/03Tf;LX/0Lyl;Ljava/lang/String;J)V

    return-void
.end method
