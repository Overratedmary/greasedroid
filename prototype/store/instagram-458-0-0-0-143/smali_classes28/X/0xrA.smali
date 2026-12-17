.class public final LX/0xrA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xrA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xrA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xrA;->A00:LX/0xrA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0pN1;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0TTv;

    invoke-direct {v1, p1, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0pN1;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pN1;

    return-object v0
.end method
