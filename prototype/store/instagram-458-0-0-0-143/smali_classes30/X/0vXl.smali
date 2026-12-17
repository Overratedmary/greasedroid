.class public final LX/0vXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0vXl;->A00:Z

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/0vXl;->A02:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0vXl;->A01:Ljava/util/Map;

    new-instance v0, LX/0quO;

    invoke-direct {v0, p0, v1}, LX/0quO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0vXl;->A03:Ljava/util/Comparator;

    return-void
.end method
