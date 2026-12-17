.class public abstract LX/0pgI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pgI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0lc9;

    invoke-direct {v0}, LX/0lc9;-><init>()V

    :goto_0
    sput-object v0, LX/0pgI;->A00:LX/0pgI;

    return-void

    :cond_0
    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0lZk;

    invoke-direct {v0}, LX/0lZk;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0lZY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A01()[Ljava/lang/String;
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
