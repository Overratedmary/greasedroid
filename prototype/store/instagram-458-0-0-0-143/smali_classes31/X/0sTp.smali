.class public final LX/0sTp;
.super LX/0zd1;
.source ""


# static fields
.field public static final A00:LX/0sTp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sTp;

    invoke-direct {v0}, LX/0sTp;-><init>()V

    sput-object v0, LX/0sTp;->A00:LX/0sTp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILL_PRESET"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zd1;-><init>(ILjava/lang/String;)V

    return-void
.end method
