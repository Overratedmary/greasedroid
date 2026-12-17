.class public abstract LX/0buf;
.super LX/0bv8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WSX;-><init>()V

    return-void
.end method


# virtual methods
.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    if-eqz v0, :cond_0

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    return-object v0

    :cond_0
    const-string v0, "com.fbpay.w3c.ipc.fbpermission.GET_CROSS_APP_KEY"

    return-object v0
.end method
