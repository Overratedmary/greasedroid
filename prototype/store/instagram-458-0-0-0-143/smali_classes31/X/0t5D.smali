.class public final LX/0t5D;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t5D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t5D;

    invoke-direct {v0}, LX/0t5D;-><init>()V

    sput-object v0, LX/0t5D;->A00:LX/0t5D;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GRAIN"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
