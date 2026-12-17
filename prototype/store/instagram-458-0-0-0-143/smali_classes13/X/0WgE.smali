.class public final LX/0WgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ctp;


# instance fields
.field public final A00:LX/0XJv;

.field public final A01:LX/0YLe;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0XJv;LX/0YLe;Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0WgE;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0WgE;->A04:Z

    iput-object p1, p0, LX/0WgE;->A00:LX/0XJv;

    iput-boolean p6, p0, LX/0WgE;->A05:Z

    iput-object p3, p0, LX/0WgE;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0WgE;->A01:LX/0YLe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WgE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WgE;

    iget-object v1, p0, LX/0WgE;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0WgE;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WgE;->A04:Z

    iget-boolean v0, p1, LX/0WgE;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WgE;->A00:LX/0XJv;

    iget-object v0, p1, LX/0WgE;->A00:LX/0XJv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WgE;->A05:Z

    iget-boolean v0, p1, LX/0WgE;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WgE;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WgE;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WgE;->A01:LX/0YLe;

    iget-object v0, p1, LX/0WgE;->A01:LX/0YLe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WgE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0WgE;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WgE;->A00:LX/0XJv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0WgE;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WgE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UPM;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WgE;->A01:LX/0YLe;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
