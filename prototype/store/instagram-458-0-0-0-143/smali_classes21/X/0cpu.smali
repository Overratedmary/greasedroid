.class public final LX/0cpu;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/05a0;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NJ;LX/01za;LX/05a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0cpu;->A02:LX/05a0;

    iput-object p2, p0, LX/0cpu;->A01:LX/01za;

    iput-object p5, p0, LX/0cpu;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0cpu;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0cpu;->A00:LX/08NJ;

    iput-object p4, p0, LX/0cpu;->A03:Ljava/lang/Runnable;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x7fff4133

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0cpu;->A02:LX/05a0;

    sget-object v0, LX/05a0;->A0B:LX/05a0;

    iget-object v0, v1, LX/05a0;->A03:LX/05a2;

    iget-object v2, p0, LX/0cpu;->A01:LX/01za;

    iget-object v4, p0, LX/0cpu;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0cpu;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0cpu;->A00:LX/08NJ;

    iget-object v3, p0, LX/0cpu;->A03:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v5}, LX/05a2;->A02(LX/08NJ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
