.class public final LX/0k9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0fKC;

.field public final synthetic A02:LX/07ap;


# direct methods
.method public constructor <init>(LX/0fKC;LX/07ap;I)V
    .locals 0

    iput-object p1, p0, LX/0k9l;->A01:LX/0fKC;

    iput-object p2, p0, LX/0k9l;->A02:LX/07ap;

    iput p3, p0, LX/0k9l;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0mJN;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v5, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    :goto_0
    iget-object v3, p0, LX/0k9l;->A01:LX/0fKC;

    iget-object v0, v3, LX/0fKC;->A00:LX/0Fx1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x2

    new-instance v6, LX/0iDd;

    move-object v10, v9

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v6}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0k9l;->A02:LX/07ap;

    iget v0, p0, LX/0k9l;->A00:I

    invoke-static {v1, v0}, LX/07ap;->A03(LX/07ap;I)V

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/07ap;->A08:LX/0bwA;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0fKC;->A01:LX/0V62;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-virtual/range {v1 .. v9}, LX/0bwA;->A0C(LX/0V62;Ljava/lang/String;IIJJ)V

    :cond_0
    return-void

    :cond_1
    const/16 v5, -0x64

    goto :goto_0
.end method
