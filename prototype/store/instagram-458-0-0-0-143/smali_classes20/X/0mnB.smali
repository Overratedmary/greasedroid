.class public final LX/0mnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rry;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0mqx;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0mqx;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mnB;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0mqx;->A01:LX/0lfK;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0lfK;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mnB;->A03:Z

    iget-object v0, v3, LX/0lfK;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0mnB;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0mnB;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AzY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnB;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DmM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnB;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EaW()Z
    .locals 1

    iget-boolean v0, p0, LX/0mnB;->A03:Z

    return v0
.end method
