.class public final LX/0o8w;
.super LX/0o8y;
.source ""

# interfaces
.implements LX/17yX;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0o9S;)V
    .locals 3

    invoke-static {p0}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v2

    sget-object v0, LX/0oHS;->zzb:LX/0oHS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0oHS;->zzY:LX/1Ahl;

    move-object v0, v1

    check-cast v0, LX/14yJ;

    iget-boolean v0, v0, LX/14yJ;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1Ahl;->I4v(I)LX/1Ahl;

    move-result-object v1

    iput-object v1, v2, LX/0oHS;->zzY:LX/1Ahl;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(LX/0oHD;)V
    .locals 2

    invoke-static {p0}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v1

    sget-object v0, LX/0oHS;->zzb:LX/0oHS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0oHS;->zzS:LX/0oHD;

    iget v0, v1, LX/0oHS;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oHS;->zze:I

    return-void
.end method
