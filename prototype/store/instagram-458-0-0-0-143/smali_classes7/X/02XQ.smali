.class public final LX/02XQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02XQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02XQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02XQ;->A00:LX/02XQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x18013

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Z8;

    return-object v0
.end method
