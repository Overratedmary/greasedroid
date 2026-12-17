.class public final LX/0KFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A0C:[Ljava/lang/String;

.field public static final A0D:[Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/ContentResolver;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Pqv;

.field public final A06:LX/0KEt;

.field public final A07:LX/0aDn;

.field public final A08:LX/0KEu;

.field public final A09:LX/1aXn;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "_id"

    const-string v0, "image_id"

    const-string v1, "_data"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0KFb;->A0C:[Ljava/lang/String;

    const-string/jumbo v0, "video_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0KFb;->A0D:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Pqv;LX/0KEt;LX/0KEu;LX/1aXn;IIIZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KFb;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/0KFb;->A06:LX/0KEt;

    iput p6, p0, LX/0KFb;->A01:I

    iput-boolean p9, p0, LX/0KFb;->A0B:Z

    iput-object p4, p0, LX/0KFb;->A08:LX/0KEu;

    iput-boolean p10, p0, LX/0KFb;->A0A:Z

    iput p8, p0, LX/0KFb;->A00:I

    iput-object p5, p0, LX/0KFb;->A09:LX/1aXn;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KFb;->A03:Landroid/content/ContentResolver;

    iput p7, p0, LX/0KFb;->A02:I

    iput-object p2, p0, LX/0KFb;->A05:LX/0Pqv;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_0

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/0KDw;

    invoke-direct {v0, v2, v1}, LX/0KDw;-><init>(LX/0aDn;I)V

    iput-object v0, p0, LX/0KFb;->A07:LX/0aDn;

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, p0, LX/0KFb;->A09:LX/1aXn;

    sget-object v0, LX/0KFg;->A03:LX/0KFg;

    iget v6, p0, LX/0KFb;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0UWG;

    invoke-direct {v1, p0, v2}, LX/0UWG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3186af9f

    const/4 v9, 0x3

    const/4 v13, 0x0

    new-instance v11, LX/05uZ;

    invoke-direct {v11, v1, v0, v9, v13}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    const/4 v14, 0x1

    new-instance v1, LX/0MHt;

    invoke-direct {v1, p0, v14}, LX/0MHt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6b1aac

    new-instance v3, LX/05uZ;

    invoke-direct {v3, v1, v0, v9, v13}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    new-instance v1, LX/0MHt;

    invoke-direct {v1, p0, v2}, LX/0MHt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3744714e

    new-instance v10, LX/05uZ;

    invoke-direct {v10, v1, v0, v9, v13}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    iget-object v4, p0, LX/0KFb;->A08:LX/0KEu;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    new-instance v2, LX/0UWG;

    invoke-direct {v2, v4, v14}, LX/0UWG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x32d316bc

    new-instance v1, LX/05uZ;

    invoke-direct {v1, v2, v0, v9, v13}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    :goto_0
    iget-object v0, p0, LX/0KFb;->A07:LX/0aDn;

    invoke-interface {v0, v11}, LX/0aDn;->Ap7(LX/05uZ;)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap7(LX/05uZ;)V

    invoke-interface {v0, v10}, LX/0aDn;->Ap7(LX/05uZ;)V

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/0aDn;->Ap7(LX/05uZ;)V

    :cond_0
    invoke-virtual {v11}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v10}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v12

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget v10, v1, Lcom/instagram/common/gallery/Medium;->A0A:I

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v10, v9, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget-object v0, p0, LX/0KFb;->A05:LX/0Pqv;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Pqv;->EdP(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v12, :cond_2

    if-eqz v4, :cond_7

    move-object v0, v12

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0KEu;->A00(Lcom/instagram/common/gallery/Medium;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v0, LX/0KFg;->A02:LX/0KFg;

    invoke-interface {v8, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KNZ;

    invoke-direct {v0, v7, v6}, LX/0KNZ;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0KFb;

    iget-object v1, p0, LX/0KFb;->A06:LX/0KEt;

    iget-object v0, p1, LX/0KFb;->A06:LX/0KEt;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0KFb;->A01:I

    iget v0, p1, LX/0KFb;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0KFb;->A02:I

    iget v0, p1, LX/0KFb;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0KFb;->A0B:Z

    iget-boolean v0, p1, LX/0KFb;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0KFb;->A08:LX/0KEu;

    iget-object v0, p1, LX/0KFb;->A08:LX/0KEu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KFb;->A05:LX/0Pqv;

    iget-object v0, p1, LX/0KFb;->A05:LX/0Pqv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0KFb;->A0A:Z

    iget-boolean v0, p1, LX/0KFb;->A0A:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 11

    iget-object v2, p0, LX/0KFb;->A06:LX/0KEt;

    iget v0, p0, LX/0KFb;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0KFb;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0KFb;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, p0, LX/0KFb;->A08:LX/0KEu;

    iget-object v9, p0, LX/0KFb;->A05:LX/0Pqv;

    iget-boolean v0, p0, LX/0KFb;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v7, v6

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
