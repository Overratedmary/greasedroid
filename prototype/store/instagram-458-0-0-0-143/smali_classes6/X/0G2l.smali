.class public final LX/0G2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/000X;

.field public final A01:LX/0Mar;

.field public final A02:LX/0G0N;

.field public final A03:LX/0ayo;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0G0N;LX/0ayo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0G2l;->A00:LX/000X;

    iput-object p6, p0, LX/0G2l;->A03:LX/0ayo;

    iput-object p4, p0, LX/0G2l;->A01:LX/0Mar;

    iput-object p5, p0, LX/0G2l;->A02:LX/0G0N;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x4

    new-instance v0, LX/0C2s;

    invoke-direct {v0, v1, p1, p3, p0}, LX/0C2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2l;->A04:LX/0VUU;

    return-void
.end method
