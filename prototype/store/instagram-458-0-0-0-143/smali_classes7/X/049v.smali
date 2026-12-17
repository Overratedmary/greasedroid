.class public abstract LX/049v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/049v;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const/4 v7, 0x0

    new-instance v1, LX/04C4;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04CW;

    invoke-direct {v0, v1}, LX/04CW;-><init>(LX/04C4;)V

    sput-object v0, LX/049v;->A00:LX/049v;

    return-void
.end method


# virtual methods
.method public final A00(LX/049v;)LX/04CW;
    .locals 9

    check-cast p1, LX/04CW;

    iget-object v2, p1, LX/04CW;->A00:LX/04C4;

    iget-object v4, v2, LX/04C4;->A01:LX/04E9;

    if-nez v4, :cond_0

    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v4, v0, LX/04C4;->A01:LX/04E9;

    :cond_0
    iget-object v6, v2, LX/04C4;->A03:LX/0dpR;

    if-nez v6, :cond_1

    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v6, v0, LX/04C4;->A03:LX/0dpR;

    :cond_1
    iget-object v3, v2, LX/04C4;->A00:LX/0SSI;

    if-nez v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v3, v0, LX/04C4;->A00:LX/0SSI;

    :cond_2
    iget-object v5, v2, LX/04C4;->A02:LX/0dsz;

    if-nez v5, :cond_3

    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v5, v0, LX/04C4;->A02:LX/0dsz;

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v1, v0, LX/04C4;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/04C4;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v2, LX/04C4;

    invoke-direct/range {v2 .. v8}, LX/04C4;-><init>(LX/0SSI;LX/04E9;LX/0dsz;LX/0dpR;Ljava/util/Map;Z)V

    new-instance v0, LX/04CW;

    invoke-direct {v0, v2}, LX/04CW;-><init>(LX/04C4;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/049v;

    if-eqz v0, :cond_0

    check-cast p1, LX/049v;

    check-cast p1, LX/04CW;

    iget-object v1, p1, LX/04CW;->A00:LX/04C4;

    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, LX/049v;->A00:LX/049v;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EnterTransition.None"

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04CW;

    iget-object v1, v0, LX/04CW;->A00:LX/04C4;

    iget-object v0, v1, LX/04C4;->A01:LX/04E9;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v1, LX/04C4;->A03:LX/0dpR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v1, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LX/04C4;->A02:LX/0dsz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "EnterTransition: Fade - "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Slide - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Shrink - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Scale - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Veil - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v6

    goto :goto_3

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method
