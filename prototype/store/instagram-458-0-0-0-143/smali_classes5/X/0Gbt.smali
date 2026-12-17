.class public final LX/0Gbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa6;


# instance fields
.field public final A00:LX/06s3;

.field public final A01:LX/0GJN;


# direct methods
.method public constructor <init>(LX/06s3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gbt;->A00:LX/06s3;

    new-instance v0, LX/0GJN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gbt;->A01:LX/0GJN;

    return-void
.end method


# virtual methods
.method public final Ben()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gbt;->A00:LX/06s3;

    return-object v0
.end method

.method public final Eyy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gbt;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p0}, LX/0Gbt;->GjH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final GjE()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Gbt;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Parsed field has unexpected null name"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GjH()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Gbt;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string/jumbo v1, "unknown token: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    const-string v1, "embedded object is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final GjJ()LX/0aa7;
    .locals 2

    iget-object v1, p0, LX/0Gbt;->A01:LX/0GJN;

    iget-object v0, p0, LX/0Gbt;->A00:LX/06s3;

    iput-object v0, v1, LX/0GJN;->A00:LX/06s3;

    return-object v1
.end method

.method public final HkX()V
    .locals 1

    iget-object v0, p0, LX/0Gbt;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1c()V

    return-void
.end method
