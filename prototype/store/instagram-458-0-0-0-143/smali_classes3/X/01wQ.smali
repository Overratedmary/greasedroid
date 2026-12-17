.class public final LX/01wQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01wQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01wQ;->A02:LX/0VUU;

    const/16 v0, 0x15

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01wQ;->A01:LX/0VUU;

    return-void
.end method
