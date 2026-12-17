.class public final LX/00h0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00h0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x40

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/00h0;->A01:LX/0VUU;

    return-void
.end method
