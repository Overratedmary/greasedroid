.class public final LX/0XiY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XiY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiY;->A00:LX/0XiY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dAN;)Z
    .locals 2

    invoke-static {p0}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81097c000936acL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0dAN;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c002636c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
