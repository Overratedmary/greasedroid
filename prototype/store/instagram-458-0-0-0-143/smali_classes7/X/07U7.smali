.class public final LX/07U7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07U4;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07U4;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07U7;->A01:Ljava/util/List;

    iput-object p3, p0, LX/07U7;->A02:Ljava/util/List;

    iput-object p1, p0, LX/07U7;->A00:LX/07U4;

    return-void
.end method

.method public static final A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/07U7;

    invoke-direct {v0, p0, p1, p2}, LX/07U7;-><init>(LX/07U4;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07U7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07U7;

    iget-object v1, p0, LX/07U7;->A01:Ljava/util/List;

    iget-object v0, p1, LX/07U7;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07U7;->A02:Ljava/util/List;

    iget-object v0, p1, LX/07U7;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07U7;->A00:LX/07U4;

    iget-object v0, p1, LX/07U7;->A00:LX/07U4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07U7;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07U7;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07U7;->A00:LX/07U4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
