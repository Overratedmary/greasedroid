.class public final LX/0Vkx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vkx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vkx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vkx;->A00:LX/0Vkx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const-class v0, LX/02gl;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/02ha;->A02(Ljava/lang/String;LX/0Nhb;)LX/0a1o;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6u:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02gl;->A78(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method
