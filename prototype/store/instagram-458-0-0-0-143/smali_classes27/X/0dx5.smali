.class public final LX/0dx5;
.super LX/06Oh;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02uE;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dx5;->A00:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dx5;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dx5;->A03:Ljava/util/Map;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    iput-object v0, p0, LX/0dx5;->A01:LX/02uE;

    return-void
.end method
