.class public final LX/0ECU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# static fields
.field public static final A04:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/0Ffc;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ECU;->A04:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ECU;->A01:LX/0Ffc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ffc;->onStop()V

    invoke-virtual {v0}, LX/0Ffc;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ECU;->A01:LX/0Ffc;

    :cond_0
    iget-object v0, p0, LX/0ECU;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    sget-object v0, LX/0ECU;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ECU;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ECU;->A01:LX/0Ffc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ffc;->onStop()V

    invoke-virtual {v0}, LX/0Ffc;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ECU;->A01:LX/0Ffc;

    return-void
.end method
