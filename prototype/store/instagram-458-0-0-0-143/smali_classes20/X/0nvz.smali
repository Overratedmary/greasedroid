.class public final LX/0nvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aoe(LX/0jON;LX/0jbK;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jON;->A00:LX/0ldX;

    iget-wide v3, v0, LX/0ldX;->A03:D

    iget-wide v0, v0, LX/0ldX;->A00:D

    mul-double/2addr v3, v0

    iget-wide v1, p2, LX/0jbK;->A03:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
