.class public final LX/0tZr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/0aHi;

.field public final A02:LX/0uLy;

.field public final A03:LX/0uMA;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v3

    new-instance v2, LX/0ubn;

    invoke-direct {v2}, LX/0ubn;-><init>()V

    sget-object v1, LX/0uLy;->A00:LX/0uLy;

    sget-object v0, LX/0uMA;->A00:LX/0uMA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0tZr;->A01:LX/0aHi;

    iput-object v2, p0, LX/0tZr;->A00:LX/00At;

    iput-object v1, p0, LX/0tZr;->A02:LX/0uLy;

    iput-object v0, p0, LX/0tZr;->A03:LX/0uMA;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0tZr;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0tZr;->A04:Ljava/util/Set;

    return-void
.end method
