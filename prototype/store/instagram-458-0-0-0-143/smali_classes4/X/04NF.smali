.class public final LX/04NF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01TA;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/01TA;Ljava/lang/Integer;Ljava/lang/Long;[B)V
    .locals 0

    iput-object p1, p0, LX/04NF;->A00:LX/01TA;

    iput-object p3, p0, LX/04NF;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/04NF;->A03:[B

    iput-object p2, p0, LX/04NF;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/04NF;->A00:LX/01TA;

    iget-object v1, v4, LX/01TA;->A02:LX/00bW;

    iget-object v0, p0, LX/04NF;->A02:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/00bW;->A03(Ljava/lang/Long;)V

    iget-object v1, p0, LX/04NF;->A03:[B

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v1, v4, LX/01TA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400142b1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/01TA;->A00(LX/01TA;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/01TA;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/04NF;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04NG;

    invoke-direct {v0, v3, v1}, LX/04NG;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
