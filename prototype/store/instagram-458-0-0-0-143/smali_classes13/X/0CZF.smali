.class public final LX/0CZF;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CZF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CZF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0CZF;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0CZF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CZF;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0CZF;->A01:Ljava/lang/String;

    new-instance v0, LX/0D6v;

    invoke-direct {v0, v3, v1, v2}, LX/0D6v;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
