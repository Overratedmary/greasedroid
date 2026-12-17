.class public final LX/0OEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OEU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OEU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OEU;->A00:LX/0OEU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 5

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, LX/03Yl;->A0F:LX/03Yl;

    new-instance v1, LX/0EKL;

    invoke-direct {v1, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-wide v2, v1, LX/0EKL;->A00:J

    iput-object v4, v1, LX/0EKL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
