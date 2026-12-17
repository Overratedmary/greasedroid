.class public final LX/01Vt;
.super LX/0A0k;
.source ""


# static fields
.field public static final A00:LX/01Vt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Vt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Vt;->A00:LX/01Vt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
