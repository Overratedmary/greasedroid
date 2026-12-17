.class public final LX/0bPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAs;


# instance fields
.field public final A00:LX/106t;


# direct methods
.method public constructor <init>(LX/106t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bPy;->A00:LX/106t;

    return-void
.end method

.method public static A00(LX/06Si;LX/0aAU;)LX/0bPy;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12786f81

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0SfO;

    invoke-direct {p0, p1, v0}, LX/0SfO;-><init>(LX/0aAU;Ljava/lang/String;)V

    new-instance v0, LX/0bPy;

    invoke-direct {v0, p0}, LX/0bPy;-><init>(LX/106t;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bPy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bPy;

    iget-object v1, p0, LX/0bPy;->A00:LX/106t;

    iget-object v0, p1, LX/0bPy;->A00:LX/106t;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0bPy;->A00:LX/106t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
