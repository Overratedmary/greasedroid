.class public final LX/0A9G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9G;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x38

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A9G;->A04:LX/0VUU;

    const/16 v0, 0x37

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A9G;->A03:LX/0VUU;

    const/16 v0, 0x39

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A9G;->A05:LX/0VUU;

    const/4 v0, 0x1

    iput v0, p0, LX/0A9G;->A00:I

    return-void
.end method
