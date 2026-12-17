.class public final LX/02XZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02XZ;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02XZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02XZ;->A00:LX/02XZ;

    const-string v0, "clientType"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XZ;->A02:LX/02XH;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XZ;->A01:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/02XY;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/02XZ;->A02:LX/02XH;

    check-cast p1, LX/02Xa;

    iget-object v0, p1, LX/02Xa;->A01:LX/02ZY;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02XZ;->A01:LX/02XH;

    iget-object v0, p1, LX/02Xa;->A00:LX/02Xn;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
