.class public final LX/0KnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIT;


# static fields
.field public static final A00:LX/0KnX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KnX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KnX;->A00:LX/0KnX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFL(LX/01za;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "ignition_enabled"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
