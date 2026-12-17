.class public final LX/0DJz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DJz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DJz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DJz;->A00:LX/0DJz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0DKO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DKM;->A00:LX/0DKM;

    const-class v0, LX/0DKO;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKO;

    return-object v0
.end method
