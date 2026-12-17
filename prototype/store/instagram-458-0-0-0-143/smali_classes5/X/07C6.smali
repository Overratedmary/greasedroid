.class public final LX/07C6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07C6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07C6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07C6;->A00:LX/07C6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07C8;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x29

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07C8;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07C8;

    return-object v0
.end method

.method public static final A01()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A0W:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x114

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p1, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07C8;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07C8;

    invoke-virtual {v0, p2}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0T:Z

    return v0
.end method
