.class public final LX/0iDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Exception;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0iDd;->A00:I

    iput-object p1, p0, LX/0iDd;->A01:Ljava/lang/Exception;

    iput-object p2, p0, LX/0iDd;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0iDd;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0iDd;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "resultCode "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/0iDd;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0iDd;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, " | errorCode "

    invoke-static {v1, v0, v2}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/0iDd;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, " | errorCodeSource "

    invoke-static {v1, v0, v2}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "GOOGLE_PLAY"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LX/0iDd;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const-string v0, " | errorCodeType "

    invoke-static {v1, v0, v2}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "SPLIT_INSTALL_ERROR_CODE"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LX/0iDd;->A01:Ljava/lang/Exception;

    if-eqz v1, :cond_3

    const-string v0, " | exception "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "MODULE_INSTALL_ERROR_CODE"

    goto :goto_1

    :cond_5
    const-string v0, "OXYGEN"

    goto :goto_0
.end method
