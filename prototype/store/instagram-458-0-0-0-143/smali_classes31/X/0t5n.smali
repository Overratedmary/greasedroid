.class public final LX/0t5n;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t5n;

    invoke-direct {v0}, LX/0t5n;-><init>()V

    sput-object v0, LX/0t5n;->A00:LX/0t5n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LUX_BLEND"

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
