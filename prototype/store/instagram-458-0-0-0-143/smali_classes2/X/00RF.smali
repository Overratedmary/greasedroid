.class public final LX/00RF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/00RF;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/00RF;->A00:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00RF;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00RF;->A02:Ljava/util/Set;

    new-instance v0, LX/00RL;

    invoke-direct {v0, p0}, LX/00RL;-><init>(LX/00RF;)V

    invoke-static {v0}, LX/00gv;->A03(LX/00il;)V

    return-void
.end method
