.class public final LX/1Lce;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oEV;

.field public final synthetic A02:LX/10Wd;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0oEV;LX/10Wd;Ljava/lang/String;JZ)V
    .locals 1

    iput-wide p4, p0, LX/1Lce;->A00:J

    iput-object p2, p0, LX/1Lce;->A02:LX/10Wd;

    iput-boolean p6, p0, LX/1Lce;->A04:Z

    iput-object p3, p0, LX/1Lce;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Lce;->A01:LX/0oEV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-wide v2, p0, LX/1Lce;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1Lce;->A02:LX/10Wd;

    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v1, v1, LX/10Wd;->A05:LX/0vwl;

    iget-boolean v0, p0, LX/1Lce;->A04:Z

    invoke-virtual {v1, v2, v3, v0}, LX/0vwl;->A00(JZ)V

    :cond_0
    iget-object v1, p0, LX/1Lce;->A02:LX/10Wd;

    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v0, v1, LX/10Wd;->A05:LX/0vwl;

    iget-object v6, p0, LX/1Lce;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/10Wd;->A0G:Ljava/lang/String;

    iget-object v4, p0, LX/1Lce;->A01:LX/0oEV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vwl;->A03:LX/1Fgl;

    iget-object v1, v0, LX/0vwl;->A01:LX/0xoy;

    iget-object v2, v0, LX/0vwl;->A02:LX/1Fgm;

    const-string v0, "handshake_timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "connect_timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v1 .. v7}, LX/1Fgl;->A0B(LX/0xoy;LX/1Fgm;LX/1Fgl;LX/0oEV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
