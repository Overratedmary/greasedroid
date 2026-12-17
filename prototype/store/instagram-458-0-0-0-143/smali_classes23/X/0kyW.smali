.class public final LX/0kyW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kyW;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x9

    new-instance v0, LX/0T23;

    invoke-direct {v0, p0, v1}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0kyW;->A02:LX/0VUU;

    const v0, 0x2c016

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0kyW;->A00:LX/00Ab;

    return-void
.end method
