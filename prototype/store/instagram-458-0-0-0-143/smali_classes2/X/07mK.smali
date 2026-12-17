.class public final LX/07mK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaN;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07mK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07mK;->A00:LX/0VUU;

    iput-boolean p3, p0, LX/07mK;->A01:Z

    return-void
.end method

.method public static final A00(LX/07mK;)V
    .locals 3

    iget-object v0, p0, LX/07mK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, p0, LX/07mK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v1, :cond_0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/06jX;->Ass()V

    return-void
.end method


# virtual methods
.method public final FpG(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/07mK;->A00(LX/07mK;)V

    return-void
.end method

.method public final FpH(Ljava/util/List;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07mK;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/07mK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, p1}, LX/06jX;->A1X(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/07mK;->A00(LX/07mK;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/0JjH;

    invoke-direct {v0, p0, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
