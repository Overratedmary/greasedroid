.class public final LX/11ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/04xN;->A01:I

    iget v2, p1, LX/04xN;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    return-wide v0
.end method
