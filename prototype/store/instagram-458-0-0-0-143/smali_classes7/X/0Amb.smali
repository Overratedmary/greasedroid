.class public final LX/0Amb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Geh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Geh;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Amb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Amb;->A00:LX/0Geh;

    const/16 v0, 0xd

    new-instance v2, LX/0HFq;

    invoke-direct {v2, v0}, LX/0HFq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Amb;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Amb;)I
    .locals 0

    iget-object p0, p0, LX/0Amb;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
