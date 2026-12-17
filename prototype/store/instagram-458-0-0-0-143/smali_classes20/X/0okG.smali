.class public final LX/0okG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aGm;


# static fields
.field public static final A00:LX/0okG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0okG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0okG;->A00:LX/0okG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D9Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DOB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DOX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DbV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eel(Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "avatar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
