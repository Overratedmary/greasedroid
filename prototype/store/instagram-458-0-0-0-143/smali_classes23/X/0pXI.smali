.class public final LX/0pXI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loa;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0fS3;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0fS3;Ljava/util/Set;Z)V
    .locals 0

    iput-object p2, p0, LX/0pXI;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/0pXI;->A01:LX/0fS3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0pXI;->A00:Z

    return-void
.end method


# virtual methods
.method public final F1d(Ljava/util/Set;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pXI;->A02:Ljava/util/Set;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-object v2, p0, LX/0pXI;->A01:LX/0fS3;

    iget-object v1, v2, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mu8;

    const/16 v8, 0x1df

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v11, v9

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/0mu8;->A00(LX/0IkX;LX/0Y7z;LX/0mu8;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/0mu8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v10, :cond_1

    iget-boolean v0, p0, LX/0pXI;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0fS3;->A01(LX/0fS3;)V

    :cond_1
    iput-boolean v10, p0, LX/0pXI;->A00:Z

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    goto :goto_0
.end method
