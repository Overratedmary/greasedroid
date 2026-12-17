.class public final LX/0NWA;
.super LX/02DX;
.source ""


# static fields
.field public static final A00:LX/0NWA;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NWA;

    invoke-direct {v0}, LX/0NWA;-><init>()V

    sput-object v0, LX/0NWA;->A00:LX/0NWA;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0NWA;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "WAC"

    const/16 v1, 0x3e8

    sget-object v0, LX/01ny;->A00:LX/01ny;

    invoke-direct {p0, v0, v2, v1}, LX/02DX;-><init>(LX/00qt;Ljava/lang/String;I)V

    return-void
.end method
