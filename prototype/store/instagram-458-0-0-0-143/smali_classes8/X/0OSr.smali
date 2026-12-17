.class public final LX/0OSr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0OSr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OSr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0OSr;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, LX/0OSr;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OSr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gp9;

    iget-object v1, p0, LX/0OSr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0Gp9;->A02:LX/0GpS;

    new-instance v2, LX/0KGu;

    invoke-direct {v2, v0, v3, v1}, LX/0KGu;-><init>(LX/0GpS;LX/0Gp9;Ljava/lang/CharSequence;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0OSr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jgU;

    iget-object v0, p0, LX/0OSr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ig9;

    new-instance v2, LX/0oFd;

    invoke-direct {v2, v0, v1}, LX/0oFd;-><init>(LX/0ig9;LX/0jgU;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0OSr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ", "

    new-instance v2, LX/04jB;

    invoke-direct {v2, v0}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0OSr;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04jB;->A04(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
