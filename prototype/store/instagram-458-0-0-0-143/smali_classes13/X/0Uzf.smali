.class public final LX/0Uzf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final synthetic A03:LX/0VvL;


# direct methods
.method public constructor <init>(LX/0VvL;)V
    .locals 1

    iput-object p1, p0, LX/0Uzf;->A03:LX/0VvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Uzf;->A01:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0Uzf;->A00:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Uzf;->A02:Ljava/util/Set;

    return-void
.end method
