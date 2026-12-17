.class public final LX/0jiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07Gk;

.field public final synthetic A03:LX/05rF;

.field public final synthetic A04:LX/004Q;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/session/UserSession;LX/07Gk;LX/05rF;LX/004Q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0jiH;->A02:LX/07Gk;

    iput-object p6, p0, LX/0jiH;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jiH;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object p4, p0, LX/0jiH;->A03:LX/05rF;

    iput-object p5, p0, LX/0jiH;->A04:LX/004Q;

    iput-object p2, p0, LX/0jiH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0jiH;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IGDirectTypingIndicatorApi"

    const-string v0, "set_typing_indicator failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, LX/0jiH;->A02:LX/07Gk;

    iget-object v6, p0, LX/0jiH;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0jiH;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v4, p0, LX/0jiH;->A03:LX/05rF;

    iget-object v3, p0, LX/0jiH;->A04:LX/004Q;

    iget-object v2, p0, LX/0jiH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jiH;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v6, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/06Vr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Vr;->A00:LX/03ZE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
