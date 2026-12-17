.class public final LX/0gJa;
.super LX/0Nm0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x421

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0gJa;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0gJa;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
