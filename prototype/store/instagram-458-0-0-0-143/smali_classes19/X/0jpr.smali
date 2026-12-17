.class public final LX/0jpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0N;


# instance fields
.field public final synthetic A00:LX/0jsv;


# direct methods
.method public constructor <init>(LX/0jsv;)V
    .locals 0

    iput-object p1, p0, LX/0jpr;->A00:LX/0jsv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDG()V
    .locals 7

    iget-object v2, p0, LX/0jpr;->A00:LX/0jsv;

    iget-object v0, v2, LX/0jsv;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fMn;

    iget v6, v2, LX/0jsv;->A00:I

    iget-object v0, v2, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0jsv;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/0jsv;->A0H:Z

    iget-object v2, v1, LX/0fMn;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0fMn;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "save_qr_code"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "save_qr_code_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "creator_qr_code_sheet"

    :goto_0
    invoke-static {v2, v0, v5, v4, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fan_qr_code_sheet"

    goto :goto_0
.end method
