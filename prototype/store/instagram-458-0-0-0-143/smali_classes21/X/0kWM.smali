.class public final LX/0kWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0kWM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kWM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kWM;->A00:LX/0kWM;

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

    sget-object v0, LX/01Ix;->A01:LX/0aDn;

    sget-object v0, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;->A00:LX/014C;

    invoke-static {p1, v0}, LX/05aH;->A01(Lcom/instagram/common/session/UserSession;LX/0MdA;)Z

    return-void
.end method
