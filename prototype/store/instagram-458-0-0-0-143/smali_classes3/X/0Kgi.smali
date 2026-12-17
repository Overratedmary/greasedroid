.class public final LX/0Kgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0Kgi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kgi;->A00:LX/0Kgi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ix;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1}, LX/04Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/0CrS;

    move-result-object v0

    return-object v0
.end method
