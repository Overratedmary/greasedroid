.class public LX/0V3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MMT;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, LX/0V3e;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0V3e;->A00:Landroid/util/SparseArray;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0V3e;->A00:Landroid/util/SparseArray;

    sget-object v0, LX/0MMT;->A0l:LX/0CIx;

    invoke-virtual {p0, v0, p1}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0z:LX/0CIx;

    invoke-virtual {p0, v0, p2}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0s:LX/0CIx;

    invoke-virtual {p0, v0, p4}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0T:LX/0CIx;

    invoke-virtual {p0, v0, p3}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v1, LX/0MMT;->A0Y:LX/0CIx;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v1, LX/0MMT;->A0o:LX/0CIx;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v1, LX/0MMT;->A0b:LX/0CIx;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v1, LX/0MMT;->A06:LX/0CIx;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AwY(LX/0CIx;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0V3e;->A00:Landroid/util/SparseArray;

    iget v0, p1, LX/0CIx;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0CIx;->A01:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final Dv2()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0c2F;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c2F;

    iget-object v0, v0, LX/0c2F;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H8Y(LX/0CIx;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0V3e;->A00:Landroid/util/SparseArray;

    iget v0, p1, LX/0CIx;->A00:I

    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
