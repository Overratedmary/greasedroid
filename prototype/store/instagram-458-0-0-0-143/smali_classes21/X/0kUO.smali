.class public final LX/0kUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0kUO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kUO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kUO;->A00:LX/0kUO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;->A00:LX/0xq9;

    invoke-static {p1, v0}, LX/05aH;->A01(Lcom/instagram/common/session/UserSession;LX/0MdA;)Z

    :cond_0
    return-void
.end method
