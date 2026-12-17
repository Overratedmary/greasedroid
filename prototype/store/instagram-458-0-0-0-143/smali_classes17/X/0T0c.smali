.class public final LX/0T0c;
.super LX/0RI3;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p1, v2}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0c;->A01:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p1, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0c;->A02:LX/0VUU;

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p1, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0T0c;->A00:LX/0VUU;

    return-void
.end method
