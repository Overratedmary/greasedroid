.class public final LX/0Wcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02rE;

.field public final synthetic A01:LX/0GJP;


# direct methods
.method public constructor <init>(LX/02rE;LX/0GJP;)V
    .locals 0

    iput-object p2, p0, LX/0Wcl;->A01:LX/0GJP;

    iput-object p1, p0, LX/0Wcl;->A00:LX/02rE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Wcl;->A01:LX/0GJP;

    iget-object v4, v0, LX/0GJP;->A01:LX/0avl;

    sget-object v3, LX/04qf;->A0p:LX/04qf;

    iget-object v0, p0, LX/0Wcl;->A00:LX/02rE;

    iget-object v2, v0, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v1, v0, LX/0CwQ;->A01:LX/05nx;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v4, v0, v3, v2, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
