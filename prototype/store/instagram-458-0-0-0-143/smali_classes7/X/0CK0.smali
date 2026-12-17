.class public final LX/0CK0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvh(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lJ7;->A03:LX/0kIS;

    const-string v0, "cameraOpened"

    invoke-virtual {v1, v0, p1}, LX/0kIS;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G7z(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lJ7;->A03:LX/0kIS;

    const-string v0, "cameraReleased"

    invoke-virtual {v1, v0, p1}, LX/0kIS;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GLl()V
    .locals 0

    return-void
.end method
