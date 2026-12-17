.class public final LX/0HMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZA3;


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0aHi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMo;->A00:LX/0aHi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HMo;->A01:Ljava/util/Map;

    return-void
.end method
