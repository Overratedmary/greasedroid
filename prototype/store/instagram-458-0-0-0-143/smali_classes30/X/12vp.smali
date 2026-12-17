.class public final LX/12vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A04;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/1aXn;

.field public A02:Z


# virtual methods
.method public final AWt(Ljava/lang/CharSequence;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_1

    const/16 v0, 0x2d

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LX/12vp;->A01:LX/1aXn;

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/12vp;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/12vp;->A01:LX/1aXn;

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x46

    new-instance v0, LX/0qgv;

    invoke-direct {v0, p0, v2, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0vPm;

    invoke-direct {v1, p3, v0}, LX/0vPm;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12vp;->A00:Ljava/lang/String;

    return-object v0
.end method
