.class public final LX/0sVF;
.super LX/0zdI;
.source ""


# static fields
.field public static final A00:LX/0sVF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sVF;

    invoke-direct {v0}, LX/0sVF;-><init>()V

    sput-object v0, LX/0sVF;->A00:LX/0sVF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FPS_24"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zdI;-><init>(ILjava/lang/String;)V

    return-void
.end method
