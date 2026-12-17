.class public final LX/069T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/069T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/069T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/069T;->A00:LX/069T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Nfw;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v2

    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0NaW;->ESH()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/00rP;->A00:LX/00rP;

    invoke-virtual {v0, p1}, LX/00rP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101f000010707L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
