.class public final LX/0FW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x2

    new-instance v0, LX/0U57;

    invoke-direct {v0, p1, p0, v1}, LX/0U57;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0FW0;->A00:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p1, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0FW0;->A01:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p1, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0FW0;->A02:LX/0VUU;

    return-void
.end method
