.class public final LX/06Je;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lti;


# static fields
.field public static final A00:LX/06Je;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Je;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Je;->A00:LX/06Je;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ayq(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final BaR(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-class v0, LX/08xo;

    invoke-virtual {p1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0X:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
