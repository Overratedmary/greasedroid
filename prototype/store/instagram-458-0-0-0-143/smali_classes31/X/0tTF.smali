.class public final LX/0tTF;
.super LX/0zh5;
.source ""


# static fields
.field public static final A00:LX/0tTF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tTF;

    invoke-direct {v0}, LX/0tTF;-><init>()V

    sput-object v0, LX/0tTF;->A00:LX/0tTF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTERNAL"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zh5;-><init>(ILjava/lang/String;)V

    return-void
.end method
