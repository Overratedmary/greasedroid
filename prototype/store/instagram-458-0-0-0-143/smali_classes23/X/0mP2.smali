.class public final LX/0mP2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mP2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mP2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mP2;->A00:LX/0mP2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0mS3;LX/0tyo;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145c0004727dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3, p4}, LX/0tyo;->EbD(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    iget-boolean v1, p2, LX/0mS3;->A03:Z

    :cond_1
    return v1
.end method
