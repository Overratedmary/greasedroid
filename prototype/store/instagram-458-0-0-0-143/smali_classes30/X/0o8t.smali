.class public final LX/0o8t;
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
.method public final A07()V
    .locals 3

    const-string v2, "22.1.0"

    invoke-static {p0}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0o9S;

    sget-object v0, LX/0o9S;->zzb:LX/0o9S;

    iget v0, v1, LX/0o9S;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0o9S;->zzd:I

    iput-object v2, v1, LX/0o9S;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0o9S;

    sget-object v0, LX/0o9S;->zzb:LX/0o9S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0o9S;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0o9S;->zzd:I

    iput-object p1, v1, LX/0o9S;->zze:Ljava/lang/String;

    return-void
.end method
