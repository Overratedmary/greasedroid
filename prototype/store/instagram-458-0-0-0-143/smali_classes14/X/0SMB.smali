.class public final LX/0SMB;
.super LX/00gX;
.source ""


# static fields
.field public static final A0E:LX/00iC;

.field public static final A0F:LX/00iC;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0UoR;

.field public A02:LX/0VTl;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0SMB;->A0F:LX/00iC;

    invoke-static {v3, v1, v2, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0SMB;->A0E:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    iget-object v1, p0, LX/0SMB;->A02:LX/0VTl;

    iget-object v3, v1, LX/0VTl;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, v1, LX/0VTl;->A00:I

    const/16 v1, 0x6c

    new-instance v0, LX/0dRd;

    invoke-direct {v0, v2, v1, v3, p0}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0
.end method
