.class public final LX/0pNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tls;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pNZ;->$t:I

    iput-object p1, p0, LX/0pNZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSW(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0pNZ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHs;

    invoke-static {p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dHs;->A07:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v0, p0, LX/0pNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fxJ;

    iput-object p1, v0, LX/0fxJ;->A00:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0pNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fwY;

    iget-object v0, v0, LX/0fwY;->A00:LX/0l0h;

    if-nez v0, :cond_3

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object p1, v0, LX/0l0h;->A01:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fwU;

    iget-object v0, v0, LX/0fwU;->A00:LX/0l0h;

    if-nez v0, :cond_5

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-object p1, v0, LX/0l0h;->A02:Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0pNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fwU;

    iget-object v1, v0, LX/0fwU;->A00:LX/0l0h;

    if-nez v1, :cond_7

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0pNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fwY;

    iget-object v1, v0, LX/0fwY;->A00:LX/0l0h;

    if-nez v1, :cond_9

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, LX/0l0h;->A00:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
