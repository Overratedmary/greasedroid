.class public final LX/0o8X;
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
.method public final A07(I)V
    .locals 2

    invoke-static {p0}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    sget-object v0, LX/0oHD;->zzb:LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0oHD;->zzd:I

    iput p1, v1, LX/0oHD;->zzk:I

    return-void
.end method
