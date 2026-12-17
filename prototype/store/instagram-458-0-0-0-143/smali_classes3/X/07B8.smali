.class public final LX/07B8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/02tg;


# direct methods
.method public constructor <init>(LX/02tg;)V
    .locals 0

    iput-object p1, p0, LX/07B8;->A01:LX/02tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/07B8;->A00:I

    iget-object v0, p0, LX/07B8;->A01:LX/02tg;

    iget-object v0, v0, LX/02tg;->A00:LX/02th;

    iget v0, v0, LX/02th;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/07B8;->A01:LX/02tg;

    iget-object v4, v0, LX/02tg;->A00:LX/02th;

    iget v1, p0, LX/07B8;->A00:I

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v4, v1, v0}, LX/02th;->A00(LX/02th;II)V

    iget-object v3, v4, LX/02th;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget v1, p0, LX/07B8;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/07B8;->A00:I

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/02th;->A00(LX/02th;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "CompactArrayMap keys must be strings."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove()V
    .locals 2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
