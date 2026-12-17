.class public abstract LX/0uLf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Hie;->A03:LX/0Hie;

    sput-object v0, LX/0uLf;->A00:LX/0Hie;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "post_install_redirect"

    return-object v0

    :cond_0
    const/16 v0, 0xc9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
