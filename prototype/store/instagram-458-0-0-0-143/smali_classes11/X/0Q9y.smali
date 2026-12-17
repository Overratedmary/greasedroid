.class public abstract LX/0Q9y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Dc;

.field public final A01:LX/0uBX;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07Dc;LX/0uBX;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q9y;->A00:LX/07Dc;

    iput-object p3, p0, LX/0Q9y;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Q9y;->A01:LX/0uBX;

    return-void
.end method


# virtual methods
.method public abstract A00()V
.end method

.method public abstract A01()V
.end method

.method public abstract A02(Z)V
.end method

.method public abstract A03(Z)V
.end method

.method public abstract A04(Z)V
.end method

.method public abstract A05(Z)V
.end method

.method public abstract A06(ZZ)V
.end method

.method public A07(ZZ)Z
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Q9y;->A01:LX/0uBX;

    iget-object v1, v0, LX/0uBX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iget-boolean v0, v0, LX/0uCn;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
