.class public final LX/0O8c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0O8c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O8c;->A00:LX/0O8c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LX/058N;->A00:LX/058N;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x5fa

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O7y;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7y;

    :cond_0
    return-object v0
.end method
