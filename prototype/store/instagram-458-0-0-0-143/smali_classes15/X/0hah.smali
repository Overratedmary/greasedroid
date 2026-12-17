.class public final LX/0hah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqf;


# instance fields
.field public final synthetic A00:LX/0haz;

.field public final synthetic A01:LX/00JD;

.field public final synthetic A02:LX/0aNV;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/0haz;LX/00JD;LX/0aNV;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0hah;->A01:LX/00JD;

    iput-object p4, p0, LX/0hah;->A03:[B

    iput-object p3, p0, LX/0hah;->A02:LX/0aNV;

    iput-object p1, p0, LX/0hah;->A00:LX/0haz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6L(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0hah;->A02:LX/0aNV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0aNV;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F6M(LX/0XzX;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p1, LX/0XzX;->A02:Ljava/security/Signature;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0hah;->A00:LX/0haz;

    iget-object v0, v0, LX/0haz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    iget-object v1, v0, LX/0F6H;->A09:LX/0bb1;

    iget-object v0, p0, LX/0hah;->A01:LX/00JD;

    iget-object v0, v0, LX/00JD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bb1;->A03(LX/0bb1;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0hah;->A03:[B

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wPk;->A00([B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0hah;->A02:LX/0aNV;

    invoke-virtual {v0, v1, v2}, LX/0aNV;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0hah;->A02:LX/0aNV;

    invoke-virtual {v0, v2, v2}, LX/0aNV;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0hah;->A02:LX/0aNV;

    invoke-virtual {v0, v2, v1}, LX/0aNV;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
