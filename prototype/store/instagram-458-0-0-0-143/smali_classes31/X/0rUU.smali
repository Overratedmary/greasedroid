.class public final LX/0rUU;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rUU;

    invoke-direct {v0}, LX/0rUU;-><init>()V

    sput-object v0, LX/0rUU;->A00:LX/0rUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TILT"

    const/16 v0, 0x4d

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
