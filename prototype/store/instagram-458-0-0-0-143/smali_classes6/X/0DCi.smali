.class public final LX/0DCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DCi;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0DCi;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/04nw;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DCi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p1, LX/04nw;->A0W:LX/04ob;

    if-eqz v1, :cond_2

    sget-object v0, LX/04ob;->A0C:LX/04ob;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DCi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
