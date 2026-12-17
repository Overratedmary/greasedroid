.class public final LX/0Ken;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dsn;


# static fields
.field public static final A00:LX/0Ken;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ken;

    invoke-direct {v0}, LX/0Ken;-><init>()V

    sput-object v0, LX/0Ken;->A00:LX/0Ken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05Ya;->A0n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Gj;

    if-eqz v2, :cond_0

    const-string v1, "MANIFEST"

    const-string v0, "FALLBACK_TRIGGERED"

    invoke-virtual {v2, v1, v0, p1}, LX/05Gj;->GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
