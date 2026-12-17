.class public abstract LX/0ApH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OPU;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0ApH;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ApH;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0ApH;->A01:Ljava/lang/String;

    sget-object v0, LX/0ApH;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 1

    instance-of v0, p0, LX/0BEC;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BEI;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0BEF;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0BEE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0BED;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A01()Z
    .locals 2

    sget-object v1, LX/0FwZ;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0ApH;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0e6u;->A01(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
