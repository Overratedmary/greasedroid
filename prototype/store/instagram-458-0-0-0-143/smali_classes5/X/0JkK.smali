.class public abstract LX/0JkK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HDn;->A06:LX/0qMH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qMH;->A9u(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HDn;->A05:LX/0Ta4;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Ta4;->BrG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz p0, :cond_4

    const v2, 0x7f0b05a6

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0GbD;

    iget-object v1, v0, LX/0GbD;->A0T:LX/0SA0;

    sget-object v0, LX/0Fi0;->A00:LX/0Fi0;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Expanded Variables can only be accessed from the UI Thread"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface {v1, p1}, LX/0SA0;->Awd(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Null value associated with key: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "no BloksContext or variables override"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/0HDn;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HDn;->A08:LX/0Hkz;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0Hkz;->A00:I

    if-gt p2, v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p2}, LX/0Hkz;->A01(I)LX/0Hkz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p1

    if-eqz v3, :cond_0

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0, v2, v5}, LX/0IQm;->A04(LX/0HDn;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Ta4;->AXJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, v4}, LX/0IQm;->A04(LX/0HDn;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "Depth supplied should never exceed the size of the key path."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Keypath must be set on environment if trying to getVariableWithScope on a depth larger than 0."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, LX/0Hkz;->A01(I)LX/0Hkz;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method
