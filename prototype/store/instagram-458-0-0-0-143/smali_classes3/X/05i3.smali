.class public final LX/05i3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/05Fi;

.field public final synthetic A03:LX/03Rj;

.field public final synthetic A04:LX/03Ri;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/05Fi;LX/03Rj;LX/03Ri;Ljava/lang/String;IJZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05i3;->A02:LX/05Fi;

    iput p5, p0, LX/05i3;->A00:I

    iput-object p3, p0, LX/05i3;->A04:LX/03Ri;

    iput-object p2, p0, LX/05i3;->A03:LX/03Rj;

    iput-boolean p8, p0, LX/05i3;->A07:Z

    iput-boolean p9, p0, LX/05i3;->A06:Z

    iput-wide p6, p0, LX/05i3;->A01:J

    iput-object p4, p0, LX/05i3;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/05i3;->A02:LX/05Fi;

    iget-object v0, v0, LX/05Fi;->A03:LX/0qUC;

    iget v4, p0, LX/05i3;->A00:I

    iget-object v2, p0, LX/05i3;->A04:LX/03Ri;

    iget-object v1, p0, LX/05i3;->A03:LX/03Rj;

    iget-boolean v7, p0, LX/05i3;->A07:Z

    iget-boolean v8, p0, LX/05i3;->A06:Z

    iget-wide v5, p0, LX/05i3;->A01:J

    iget-object v3, p0, LX/05i3;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, LX/0qUC;->Eoa(LX/03Rj;LX/03Ri;Ljava/lang/String;IJZZ)V

    return-void
.end method
