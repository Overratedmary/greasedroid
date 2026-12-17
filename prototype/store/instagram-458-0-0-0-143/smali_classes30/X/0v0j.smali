.class public abstract LX/0v0j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kSB;

.field public static final A01:LX/0kSB;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kSB;->A00([Ljava/lang/String;)LX/0kSB;

    move-result-object v0

    sput-object v0, LX/0v0j;->A01:LX/0kSB;

    const-string v1, "p"

    const-string v0, "k"

    invoke-static {v1, v0}, LX/0U5V;->A0K(Ljava/lang/String;Ljava/lang/String;)LX/0kSB;

    move-result-object v0

    sput-object v0, LX/0v0j;->A00:LX/0kSB;

    return-void
.end method
