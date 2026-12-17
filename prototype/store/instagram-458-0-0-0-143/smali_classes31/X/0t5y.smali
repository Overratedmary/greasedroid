.class public final LX/0t5y;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t5y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t5y;

    invoke-direct {v0}, LX/0t5y;-><init>()V

    sput-object v0, LX/0t5y;->A00:LX/0t5y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SATURATION"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
