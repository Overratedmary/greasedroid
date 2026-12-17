.class public abstract LX/01fT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09ts;LX/09tt;LX/02Gb;LX/08sA;)Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/01ro;
    .locals 12

    invoke-static {}, LX/08sA;->values()[LX/08sA;

    move-result-object v4

    array-length v3, v4

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v2, v3, :cond_7

    aget-object v10, v4, v2

    iget-object v1, v10, LX/08sA;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_1
    invoke-static {}, LX/01gC;->values()[LX/01gC;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v9, v4, v2

    iget-object v1, v9, LX/01gC;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_3
    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/01gR;->values()[LX/01gR;

    move-result-object v7

    array-length v6, v7

    :goto_4
    if-ge v11, v6, :cond_4

    aget-object v5, v7, v11

    iget-wide v3, v5, LX/01gR;->A00:J

    int-to-long v1, v8

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KSO;

    invoke-direct {v0, v2, v1}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LX/01ro;

    invoke-direct {v0, v10, v9, v5}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    new-instance v0, LX/0KSO;

    invoke-direct {v0, v2, v1}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    new-instance v0, LX/0KSO;

    invoke-direct {v0, v2, v1}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/08sA;LX/0dAN;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0I3l;->A04:LX/0I3l;

    const/4 v2, 0x0

    move-object p1, p2

    move-object v3, v2

    move-object p0, v2

    move-object p2, v2

    invoke-static/range {v0 .. v8}, LX/0D7D;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
