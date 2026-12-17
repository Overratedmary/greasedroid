.class public final LX/03Zi;
.super LX/06Tl;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0Llp;

.field public final A02:Ljava/util/List;

.field public final A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iC;LX/0Llp;Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/03Zi;->A02:Ljava/util/List;

    iput-object p1, p0, LX/03Zi;->A00:LX/00iC;

    iput-object p4, p0, LX/03Zi;->A03:[Ljava/lang/Object;

    iput-object p2, p0, LX/03Zi;->A01:LX/0Llp;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, p0, LX/03Zi;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "A Layout\'s children can\'t be null, but child "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method
