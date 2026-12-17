.class public final LX/0PK8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/02gl;


# direct methods
.method public constructor <init>(LX/02gl;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PK8;->A02:LX/02gl;

    iput-boolean p2, p0, LX/0PK8;->A01:Z

    iput-boolean p3, p0, LX/0PK8;->A00:Z

    return-void
.end method

.method public static A00(LX/0GVY;LX/0PK8;Z)V
    .locals 3

    iget-object v2, p1, LX/0PK8;->A02:LX/02gl;

    iget-boolean v0, p1, LX/0PK8;->A01:Z

    new-instance v1, LX/0PK8;

    invoke-direct {v1, v2, v0, p2}, LX/0PK8;-><init>(LX/02gl;ZZ)V

    iget-object v0, p0, LX/0GVY;->A08:LX/0GWX;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0PK8;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0PK8;->A02:LX/02gl;

    check-cast p1, LX/0PK8;

    iget-object v0, p1, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
