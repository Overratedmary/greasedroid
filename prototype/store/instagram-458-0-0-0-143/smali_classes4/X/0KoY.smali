.class public final LX/0KoY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0KoY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KoY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KoY;->A00:LX/0KoY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081100b00005adeL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v2, LX/0KoL;

    const/16 v1, 0x2e8

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p1, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KoL;

    :cond_0
    return-object v0
.end method
