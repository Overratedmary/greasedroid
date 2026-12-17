.class public final LX/013V;
.super LX/01Z3;
.source ""


# static fields
.field public static final A00:LX/013V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/013V;

    invoke-direct {v0}, LX/013V;-><init>()V

    sput-object v0, LX/013V;->A00:LX/013V;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "cache_hydration"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/01Z3;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
