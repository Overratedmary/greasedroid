.class public final LX/0rCT;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rCT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rCT;

    invoke-direct {v0}, LX/0rCT;-><init>()V

    sput-object v0, LX/0rCT;->A00:LX/0rCT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GRAIN"

    const/16 v0, 0x34

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
