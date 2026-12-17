.class public final LX/0eZ7;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0eZ7;->$t:I

    if-eqz p1, :cond_0

    const/high16 v0, 0x200000

    :goto_0
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void

    :cond_0
    const/high16 v0, 0xa00000

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/0eZ7;->$t:I

    if-eqz v0, :cond_2

    check-cast p2, LX/0lf3;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0lf1;

    if-eqz v0, :cond_0

    check-cast p2, LX/0lf1;

    iget-object v0, p2, LX/0lf1;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit16 v0, v0, 0x1000

    return v0

    :cond_0
    instance-of v0, p2, LX/0lf2;

    if-eqz v0, :cond_1

    check-cast p2, LX/0lf2;

    iget-object v0, p2, LX/0lf2;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit16 v0, v0, 0x100

    return v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast p2, LX/0i01;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p2, LX/0i01;->A00:I

    return v0
.end method
