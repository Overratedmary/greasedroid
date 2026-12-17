.class public final LX/07sV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07sV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07sV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07sV;->A00:LX/07sV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115b600057811L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
