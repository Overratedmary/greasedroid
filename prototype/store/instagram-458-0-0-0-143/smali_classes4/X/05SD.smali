.class public final LX/05SD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/05SD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SD;->A00:LX/05SD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Xh;)LX/0zmo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    new-instance v0, LX/05SE;

    invoke-direct {v0, v1, p0, p1, p2}, LX/05SE;-><init>(LX/0P5g;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Xh;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0lpN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
