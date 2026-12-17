.class public final LX/0OXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02rE;

.field public final synthetic A01:LX/097b;


# direct methods
.method public constructor <init>(LX/02rE;LX/097b;)V
    .locals 0

    iput-object p2, p0, LX/0OXr;->A01:LX/097b;

    iput-object p1, p0, LX/0OXr;->A00:LX/02rE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0OXr;->A01:LX/097b;

    iget-object v0, p0, LX/0OXr;->A00:LX/02rE;

    iget-object v4, v0, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/02rE;->A07:Ljava/lang/Object;

    iget-object v2, v1, LX/097b;->A02:LX/0Tnm;

    sget-object v1, LX/04qf;->A0p:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
