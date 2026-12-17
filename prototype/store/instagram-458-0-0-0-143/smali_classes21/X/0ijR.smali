.class public final LX/0ijR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ijR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ijR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ijR;->A00:LX/0ijR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    invoke-static {p1}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v2

    if-eqz p2, :cond_0

    const-wide v3, 0x208116150000797cL

    const-string v6, "ig_android_screen_time_service_v3"

    const-string v7, "enabled"

    const-string v5, "true"

    invoke-virtual/range {v2 .. v7}, LX/0Ivo;->A04(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x8116150001797dL

    const-string v7, "use_fake_product_api"

    invoke-virtual/range {v2 .. v7}, LX/0Ivo;->A04(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x82161500022301L

    const-string v7, "fake_start_minutes"

    const-string v5, "0"

    invoke-virtual/range {v2 .. v7}, LX/0Ivo;->A04(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide v0, 0x208116150000797cL

    invoke-virtual {v2, v0, v1}, LX/0Ivo;->A03(J)V

    invoke-static {p1}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v2

    const-wide v0, 0x8116150001797dL

    invoke-virtual {v2, v0, v1}, LX/0Ivo;->A03(J)V

    const-wide v0, 0x82161500022301L

    invoke-virtual {v2, v0, v1}, LX/0Ivo;->A03(J)V

    return-void
.end method
