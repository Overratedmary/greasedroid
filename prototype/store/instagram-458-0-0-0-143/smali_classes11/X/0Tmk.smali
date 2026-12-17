.class public final LX/0Tmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# static fields
.field public static final A00:LX/0Tmk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tmk;

    invoke-direct {v0}, LX/0Tmk;-><init>()V

    sput-object v0, LX/0Tmk;->A00:LX/0Tmk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0bzc;

    invoke-direct {v0, v1}, LX/0bzc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
