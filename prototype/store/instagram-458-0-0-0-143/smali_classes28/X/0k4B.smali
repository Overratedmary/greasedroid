.class public final LX/0k4B;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0gJK;

.field public A01:LX/0kxh;

.field public A02:LX/0zpc;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;)LX/00gp;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0x19

    new-instance v1, LX/0qpx;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/0k4B;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0k4B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method
