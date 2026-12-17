.class public final LX/0HMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZA1;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aHi;

.field public final A02:LX/0HML;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aHi;LX/0HML;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HMn;->A01:LX/0aHi;

    iput-object p1, p0, LX/0HMn;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0HMn;->A02:LX/0HML;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HMn;->A03:Ljava/util/Map;

    return-void
.end method
