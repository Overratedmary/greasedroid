.class public final LX/03zP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00OG;

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03zP;->A04:LX/00OG;

    iput-boolean p2, p0, LX/03zP;->A03:Z

    instance-of v0, p1, LX/00QD;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/00QD;

    invoke-interface {v0}, LX/00QD;->CKM()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/03zP;->A02:Ljava/lang/Integer;

    iget-wide v0, p1, LX/00OG;->A00:J

    iput-wide v0, p0, LX/03zP;->A01:J

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/03b1;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/03ZA;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/00PW;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/01hZ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/03Yz;

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
