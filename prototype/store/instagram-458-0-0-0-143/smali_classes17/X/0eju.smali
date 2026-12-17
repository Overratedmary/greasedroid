.class public final LX/0eju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAC;


# instance fields
.field public A00:LX/06bU;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/06bU;->A18:LX/06bU;

    const-string v0, "INVALID"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0eju;->A00:LX/06bU;

    iput-object v0, p0, LX/0eju;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H8N(LX/06s2;)V
    .locals 2

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p0, LX/0eju;->A00:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_tool"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collage_mode"

    iget-object v0, p0, LX/0eju;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method
