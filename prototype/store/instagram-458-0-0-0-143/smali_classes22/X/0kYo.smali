.class public final LX/0kYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MMT;


# static fields
.field public static final A04:Ljava/util/HashSet;

.field public static final A05:Z


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/util/SparseArray;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "itel"

    const-string v1, "tecno"

    const-string v0, "infinix"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v2, LX/0kYo;->A04:Ljava/util/HashSet;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sput-boolean v0, LX/0kYo;->A05:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0kYo;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0kYo;->A02:Landroid/util/SparseArray;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0kYo;->A00:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-boolean v0, p0, LX/0kYo;->A01:Z

    sget-object v0, LX/0MMT;->A0l:LX/0CIx;

    sget-object v1, LX/0CIi;->A03:LX/0CIi;

    invoke-virtual {p0, v0, v1}, LX/0kYo;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0z:LX/0CIx;

    invoke-virtual {p0, v0, v1}, LX/0kYo;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0Y:LX/0CIx;

    invoke-virtual {p0, v0, v2}, LX/0kYo;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0o:LX/0CIx;

    invoke-virtual {p0, v0, v2}, LX/0kYo;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v1, LX/0MMT;->A0b:LX/0CIx;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0kYo;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A06:LX/0CIx;

    invoke-virtual {p0, v0, v2}, LX/0kYo;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    iput-boolean p1, p0, LX/0kYo;->A03:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized AwY(LX/0CIx;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p1, LX/0CIx;->A00:I

    const/16 v0, 0x21

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x36

    if-eq v1, v0, :cond_1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0kYo;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p1, LX/0CIx;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0kYo;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0kYo;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/0kYo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0kYo;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0kYo;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final Dv2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized H8Y(LX/0CIx;Ljava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0kYo;->A02:Landroid/util/SparseArray;

    iget v0, p1, LX/0CIx;->A00:I

    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x15

    if-ne v0, v2, :cond_0

    check-cast p2, LX/0qLf;

    const/4 v1, 0x1

    new-instance v0, LX/0kYo;

    invoke-direct {v0, v1}, LX/0kYo;-><init>(Z)V

    new-instance v1, LX/0CJj;

    invoke-direct {v1, v0}, LX/0CJj;-><init>(LX/0MMT;)V

    iget-object v0, v1, LX/0CJj;->A00:LX/0MMT;

    check-cast v0, LX/0kYo;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYo;

    iget-object v0, v0, LX/0kYo;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0r:LX/0CIx;

    invoke-virtual {p0, v0, v1}, LX/0kYo;->H8Y(LX/0CIx;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
