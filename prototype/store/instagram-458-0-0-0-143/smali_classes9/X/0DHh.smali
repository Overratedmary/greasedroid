.class public final LX/0DHh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DHh;->A02:Ljava/util/Map;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    iput-object v0, p0, LX/0DHh;->A01:Ljava/util/Map;

    return-void
.end method
