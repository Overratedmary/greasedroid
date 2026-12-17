.class public final LX/0WqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# static fields
.field public static final A00:LX/0WqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WqN;

    invoke-direct {v0}, LX/0WqN;-><init>()V

    sput-object v0, LX/0WqN;->A00:LX/0WqN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Rkr;

    iget-object v4, v3, LX/0Rkr;->A05:Ljava/lang/String;

    iget-wide v0, v3, LX/0Rkr;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, LX/0Rkr;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0Rkr;->A04:LX/0BuZ;

    iget-object v7, v0, LX/0BuZ;->A00:Ljava/lang/String;

    const-string v8, ""

    move-object v2, v8

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    iget-object v0, v3, LX/0Rkr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v9, v3, LX/0Rkr;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Rkr;->A03:LX/0SuL;

    iget-object v10, v0, LX/0SuL;->A00:Ljava/lang/String;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v2, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "visual_discovery_see_more_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
