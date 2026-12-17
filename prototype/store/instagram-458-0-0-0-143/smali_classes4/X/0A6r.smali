.class public final LX/0A6r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A6r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A6r;->A00:LX/0A6r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59005746d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080cde

    return v0

    :cond_0
    const v0, 0x7f0812f8

    return v0
.end method
