.class public final LX/0Wnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0Wnw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wnw;->A00:LX/0Wnw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v2

    const/16 v0, 0x7c

    new-instance v1, LX/0S87;

    invoke-direct {v1, p1, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0CR3;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0S87;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
