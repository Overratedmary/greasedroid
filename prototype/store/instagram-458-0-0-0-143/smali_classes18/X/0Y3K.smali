.class public abstract LX/0Y3K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XTp;)LX/0mcM;
    .locals 1

    iget-object p0, p0, LX/0XTp;->A03:Ljava/lang/String;

    const-string v0, "creator_ai_coming_soon"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mcM;->A03:LX/0mcM;

    return-object v0

    :cond_0
    const-string v0, "trendy_ai_entrypoint"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mcM;->A06:LX/0mcM;

    return-object v0

    :cond_1
    sget-object v0, LX/0mcM;->A05:LX/0mcM;

    return-object v0
.end method
