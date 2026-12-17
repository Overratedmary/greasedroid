.class public final LX/0t0a;
.super LX/0zeT;
.source ""


# static fields
.field public static final A00:LX/0t0a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t0a;

    invoke-direct {v0}, LX/0t0a;-><init>()V

    sput-object v0, LX/0t0a;->A00:LX/0t0a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INVERTED"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0zeT;-><init>(ILjava/lang/String;)V

    return-void
.end method
