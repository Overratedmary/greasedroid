.class public final LX/0c4Y;
.super LX/0iOu;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0d2P;->A03:LX/0d2P;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "ui_update"

    sget-object v1, LX/0c7V;->A00:LX/0c7V;

    move-object v0, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object p1, p0, LX/0c4Y;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0c4Y;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0c4Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0c4Y;

    iget-object v1, p0, LX/0c4Y;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0c4Y;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0c4Y;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0c4Y;->A01:Ljava/util/Map;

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

    iget-object v1, p0, LX/0c4Y;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0hRE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0c4Y;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
