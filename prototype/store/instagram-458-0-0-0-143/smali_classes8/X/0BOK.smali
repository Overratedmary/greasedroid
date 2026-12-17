.class public final LX/0BOK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/01AM;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:LX/0NKR;

.field public final synthetic A06:LX/098h;

.field public final synthetic A07:LX/0AsS;

.field public final synthetic A08:LX/0PYp;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/01AM;Ljava/util/List;Ljava/util/Set;LX/0NKR;LX/098h;LX/0AsS;LX/0PYp;JJZZ)V
    .locals 0

    iput-object p5, p0, LX/0BOK;->A06:LX/098h;

    iput-object p4, p0, LX/0BOK;->A05:LX/0NKR;

    iput-object p6, p0, LX/0BOK;->A07:LX/0AsS;

    iput-object p1, p0, LX/0BOK;->A02:LX/01AM;

    iput-wide p8, p0, LX/0BOK;->A01:J

    iput-object p2, p0, LX/0BOK;->A03:Ljava/util/List;

    iput-boolean p12, p0, LX/0BOK;->A0A:Z

    iput-boolean p13, p0, LX/0BOK;->A09:Z

    iput-wide p10, p0, LX/0BOK;->A00:J

    iput-object p3, p0, LX/0BOK;->A04:Ljava/util/Set;

    iput-object p7, p0, LX/0BOK;->A08:LX/0PYp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0BOK;->A05:LX/0NKR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NKR;->A01(Ljava/lang/Integer;)V

    :cond_0
    const-string v1, "FXAccessLibrarySSOAndRegFlagFetcher"

    const-string v0, "App start fetch returned an invalid response"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BOK;->A02:LX/01AM;

    sget-object v1, LX/0BOJ;->A03:LX/0BOJ;

    iget-wide v6, p0, LX/0BOK;->A01:J

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/0AsS;->A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0BOK;->A08:LX/0PYp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PYp;->onFailure()V

    :cond_1
    return-void
.end method
